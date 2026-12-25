package androidx.media;

import X.C010E;
import android.util.SparseIntArray;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesCompat implements C010E {
    public static final /* synthetic */ int LIZIZ = 0;
    public AudioAttributesImpl LIZ;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesCompat audioAttributesCompat = (AudioAttributesCompat) obj;
        AudioAttributesImpl audioAttributesImpl = this.LIZ;
        return audioAttributesImpl == null ? audioAttributesCompat.LIZ == null : audioAttributesImpl.equals(audioAttributesCompat.LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
