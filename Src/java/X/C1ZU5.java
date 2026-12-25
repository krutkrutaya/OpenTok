package X;

import java.util.Arrays;

/* renamed from: X.1ZU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU5 implements Cloneable {
    public int[] LL;
    public int LLJJIJI;

    public C1ZU5() {
        this.LL = new int[1];
    }

    public C1ZU5(int[] iArr, int i) {
        this.LL = iArr;
        this.LLJJIJI = i;
    }

    public final void LIZ(boolean z) {
        LIZJ(this.LLJJIJI + 1);
        if (z) {
            int[] iArr = this.LL;
            int i = this.LLJJIJI;
            int i2 = i / 32;
            iArr[i2] = (1 << (i & 31)) | iArr[i2];
        }
        this.LLJJIJI++;
    }

    public final void LIZIZ(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            throw new IllegalArgumentException("Num bits must be between 0 and 32");
        }
        LIZJ(this.LLJJIJI + i2);
        while (i2 > 0) {
            boolean z = true;
            if (((i >> (i2 - 1)) & 1) != 1) {
                z = false;
            }
            LIZ(z);
            i2--;
        }
    }

    public final void LIZJ(int i) {
        int[] iArr = this.LL;
        if (i > (iArr.length << 5)) {
            int[] iArr2 = new int[(i + 31) / 32];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.LL = iArr2;
        }
    }

    public final boolean LIZLLL(int i) {
        return ((1 << (i & 31)) & this.LL[i / 32]) != 0;
    }

    public final Object clone() {
        return new C1ZU5((int[]) this.LL.clone(), this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1ZU5)) {
            return false;
        }
        C1ZU5 c1zu5 = (C1ZU5) obj;
        return this.LLJJIJI == c1zu5.LLJJIJI && Arrays.equals(this.LL, c1zu5.LL);
    }

    public final int hashCode() {
        return (this.LLJJIJI * 31) + Arrays.hashCode(this.LL);
    }

    public final String toString() {
        int i = this.LLJJIJI;
        StringBuilder sb = new StringBuilder(i + (i / 8) + 1);
        for (int i2 = 0; i2 < this.LLJJIJI; i2++) {
            if ((i2 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(LIZLLL(i2) ? 'X' : '.');
        }
        return sb.toString();
    }
}
