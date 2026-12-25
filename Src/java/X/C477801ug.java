package X;

/* renamed from: X.01ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C477801ug implements C019B {
    public final int LIZ;

    public C477801ug(int i) {
        this.LIZ = i;
        if (i <= 0) {
            C228200vW.LIZ("grid with no rows/columns");
        }
    }

    @Override // X.C019B
    public final int[] LIZ(int i, int i2) {
        int i3;
        int i4 = this.LIZ;
        int i5 = i - (i2 * (i4 - 1));
        int i6 = i5 / i4;
        int i7 = i5 % i4;
        int[] iArr = new int[i4];
        int i8 = 0;
        while (i8 < i4) {
            if (i6 < 0) {
                i3 = 0;
            } else {
                i3 = (i8 < i7 ? 1 : 0) + i6;
            }
            iArr[i8] = i3;
            i8++;
        }
        return iArr;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C477801ug) && this.LIZ == ((C477801ug) obj).LIZ;
    }

    public final int hashCode() {
        return -this.LIZ;
    }
}
