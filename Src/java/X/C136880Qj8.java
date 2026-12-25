package X;

/* renamed from: X.0Qj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136880Qj8 {
    public int LIZ;
    public final int[] LIZIZ = new int[10];

    public final int LIZ() {
        if ((this.LIZ & 128) != 0) {
            return this.LIZIZ[7];
        }
        return 65535;
    }

    public final void LIZIZ(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.LIZIZ;
            if (i < iArr.length) {
                this.LIZ = (1 << i) | this.LIZ;
                iArr[i] = i2;
            }
        }
    }
}
