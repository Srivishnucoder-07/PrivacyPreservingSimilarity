public class EncryptionUtil {

    public static int[] encrypt(int[] data, int key) {
        int[] enc = new int[data.length];
        for(int i=0;i<data.length;i++)
            enc[i] = data[i] + key;
        return enc;
    }
}
