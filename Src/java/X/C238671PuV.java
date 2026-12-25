package X;

import java.util.Arrays;

/* renamed from: X.1PuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238671PuV implements Cloneable {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int[] LLJJIJIL;

    public C238671PuV(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException("Both dimensions must be greater than 0");
        }
        this.LL = i;
        this.LLJJIJI = i2;
        int i3 = (i + 31) / 32;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = new int[i3 * i2];
    }

    public C238671PuV(int i, int i2, int i3, int[] iArr) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = iArr;
    }

    public final boolean LIZ(int i, int i2) {
        return ((this.LLJJIJIL[(i2 * this.LLJJIJIIJIL) + (i / 32)] >>> (i & 31)) & 1) != 0;
    }

    public final void LIZIZ(int i, int i2) {
        int i3 = (i2 * this.LLJJIJIIJIL) + (i / 32);
        int[] iArr = this.LLJJIJIL;
        iArr[i3] = (1 << (i & 31)) | iArr[i3];
    }

    public final void LIZJ(int i, int i2, int i3, int i4) {
        if (i2 < 0 || i < 0) {
            throw new IllegalArgumentException("Left and top must be nonnegative");
        }
        if (i4 <= 0 || i3 <= 0) {
            throw new IllegalArgumentException("Height and width must be at least 1");
        }
        int i5 = i3 + i;
        int i6 = i4 + i2;
        if (i6 > this.LLJJIJI || i5 > this.LL) {
            throw new IllegalArgumentException("The region must fit inside the matrix");
        }
        while (i2 < i6) {
            int i7 = this.LLJJIJIIJIL * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int[] iArr = this.LLJJIJIL;
                int i9 = (i8 / 32) + i7;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public final Object clone() {
        return new C238671PuV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (int[]) this.LLJJIJIL.clone());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C238671PuV)) {
            return false;
        }
        C238671PuV c238671PuV = (C238671PuV) obj;
        return this.LL == c238671PuV.LL && this.LLJJIJI == c238671PuV.LLJJIJI && this.LLJJIJIIJIL == c238671PuV.LLJJIJIIJIL && Arrays.equals(this.LLJJIJIL, c238671PuV.LLJJIJIL);
    }

    public final int hashCode() {
        int i = this.LL;
        return (((((((i * 31) + i) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + Arrays.hashCode(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.LLJJIJI * (this.LL + 1));
        for (int i = 0; i < this.LLJJIJI; i++) {
            for (int i2 = 0; i2 < this.LL; i2++) {
                sb.append(LIZ(i2, i) ? "X " : "  ");
            }
            sb.append("\n");
        }
        return sb.toString();
    }
}
