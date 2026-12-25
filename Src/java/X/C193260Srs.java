package X;

import android.util.SparseIntArray;

/* renamed from: X.0Srs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193260Srs {
    public final SparseIntArray LIZ;
    public final SparseIntArray LIZIZ;
    public final SparseIntArray LIZJ;

    public C193260Srs() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        this.LIZ = sparseIntArray;
        this.LIZIZ = sparseIntArray2;
        this.LIZJ = sparseIntArray3;
        LIZ(05Bb.LIZJ(04BV.LIZIZ(17)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(2)), EnumC193270Srt.REPLY_STAYTYPE);
        LIZ(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(3)), EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE);
        LIZ(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(6)), EnumC193270Srt.INPUT_PANNEL);
    }

    public final void LIZ(int i, int i2, int i3, EnumC193270Srt enumC193270Srt) {
        this.LIZ.put(enumC193270Srt.ordinal(), i);
        this.LIZIZ.put(enumC193270Srt.ordinal(), i2);
        this.LIZJ.put(enumC193270Srt.ordinal(), i3);
    }
}
