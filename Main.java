public class Main {

    // Encryption
    static int encrypt(int value, int key) {
        return value + key;
    }

    public static void main(String[] args) {

        int[] aliceProfile = {5, 3, 2, 4};
        int[] bobProfile   = {4, 3, 5, 1};

        int aliceKey = 10;
        int bobKey   = 20;

        // Encrypt profiles
        int[] encAlice = new int[aliceProfile.length];
        int[] encBob   = new int[bobProfile.length];

        for (int i = 0; i < aliceProfile.length; i++) {
            encAlice[i] = encrypt(aliceProfile[i], aliceKey);
            encBob[i]   = encrypt(bobProfile[i], bobKey);
        }

        System.out.println("Encrypted Alice Data:");
        for (int v : encAlice) System.out.print(v + " ");
        System.out.println("\n");

        System.out.println("Encrypted Bob Data:");
        for (int v : encBob) System.out.print(v + " ");
        System.out.println("\n");

        // Similarity on encrypted data
        double sum = 0;
        for (int i = 0; i < encAlice.length; i++) {
            sum += Math.pow(encAlice[i] - encBob[i], 2);
        }

        double distance = Math.sqrt(sum);

        System.out.println("Privacy Preserving Euclidean Distance:");
        System.out.println(distance);
    }
}
