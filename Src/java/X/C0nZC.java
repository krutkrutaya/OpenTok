package X;

import java.util.Arrays;

/* renamed from: X.0NZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZC implements C0NZA {
    public byte[] LIZ;
    public int LIZIZ;

    public C0NZC(int i) {
        this.LIZ = new byte[i];
    }

    public final void LIZ(int i) {
        if (i > this.LIZIZ) {
            byte[] bArr = this.LIZ;
            if (i > bArr.length) {
                int iMax = Math.max((i >> 2) + i, bArr.length + 262144);
                if (iMax < i) {
                    throw new IndexOutOfBoundsException();
                }
                this.LIZ = Arrays.copyOf(this.LIZ, iMax);
            }
            this.LIZIZ = i;
        }
    }
}
