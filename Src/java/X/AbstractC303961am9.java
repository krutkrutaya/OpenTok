package X;

/* renamed from: X.1am9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303961am9 extends AbstractC303801alt {
    public final byte[] LIZLLL;
    public final int LJ;
    public int LJFF;

    public AbstractC303961am9(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.LIZLLL = bArr;
        this.LJ = bArr.length;
    }

    public final void LJJIL(int i) {
        int i2 = this.LJFF;
        byte[] bArr = this.LIZLLL;
        int i3 = i2 + 1;
        bArr[i2] = (byte) i;
        int i4 = i3 + 1;
        bArr[i3] = (byte) (i >> 8);
        int i5 = i4 + 1;
        bArr[i4] = (byte) (i >> 16);
        bArr[i5] = (byte) (i >> 24);
        this.LJFF = i5 + 1;
    }

    public final void LJJIZ(long j) {
        int i = this.LJFF;
        byte[] bArr = this.LIZLLL;
        int i2 = i + 1;
        bArr[i] = (byte) j;
        int i3 = i2 + 1;
        bArr[i2] = (byte) (j >> 8);
        int i4 = i3 + 1;
        bArr[i3] = (byte) (j >> 16);
        int i5 = i4 + 1;
        bArr[i4] = (byte) (j >> 24);
        int i6 = i5 + 1;
        bArr[i5] = (byte) (j >> 32);
        int i7 = i6 + 1;
        bArr[i6] = (byte) (j >> 40);
        int i8 = i7 + 1;
        bArr[i7] = (byte) (j >> 48);
        bArr[i8] = (byte) (j >> 56);
        this.LJFF = i8 + 1;
    }

    public final void LJJJ(int i, int i2) {
        LJJJI((i << 3) | i2);
    }

    public final void LJJJI(int i) {
        if (!AbstractC303801alt.LIZJ) {
            while ((i & (-128)) != 0) {
                byte[] bArr = this.LIZLLL;
                int i2 = this.LJFF;
                this.LJFF = i2 + 1;
                bArr[i2] = (byte) (i | 128);
                i >>>= 7;
            }
            byte[] bArr2 = this.LIZLLL;
            int i3 = this.LJFF;
            this.LJFF = i3 + 1;
            bArr2[i3] = (byte) i;
            return;
        }
        while ((i & (-128)) != 0) {
            byte[] bArr3 = this.LIZLLL;
            int i4 = this.LJFF;
            this.LJFF = i4 + 1;
            C303971amA.LJIJ(bArr3, (byte) (i | 128), i4);
            i >>>= 7;
        }
        byte[] bArr4 = this.LIZLLL;
        int i5 = this.LJFF;
        this.LJFF = i5 + 1;
        C303971amA.LJIJ(bArr4, (byte) i, i5);
    }

    public final void LJJJIL(long j) {
        if (!AbstractC303801alt.LIZJ) {
            while ((j & (-128)) != 0) {
                byte[] bArr = this.LIZLLL;
                int i = this.LJFF;
                this.LJFF = i + 1;
                bArr[i] = (byte) (((int) j) | 128);
                j >>>= 7;
            }
            byte[] bArr2 = this.LIZLLL;
            int i2 = this.LJFF;
            this.LJFF = i2 + 1;
            bArr2[i2] = (byte) j;
            return;
        }
        while ((j & (-128)) != 0) {
            byte[] bArr3 = this.LIZLLL;
            int i3 = this.LJFF;
            this.LJFF = i3 + 1;
            C303971amA.LJIJ(bArr3, (byte) (((int) j) | 128), i3);
            j >>>= 7;
        }
        byte[] bArr4 = this.LIZLLL;
        int i4 = this.LJFF;
        this.LJFF = i4 + 1;
        C303971amA.LJIJ(bArr4, (byte) j, i4);
    }
}
