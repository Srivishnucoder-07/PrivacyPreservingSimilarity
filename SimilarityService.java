public class SimilarityService {

    public static double cosine(int[] a, int[] b) {
        int dot=0, magA=0, magB=0;

        for(int i=0;i<a.length;i++){
            dot += a[i]*b[i];
            magA += a[i]*a[i];
            magB += b[i]*b[i];
        }

        return dot / (Math.sqrt(magA)*Math.sqrt(magB));
    }
}
