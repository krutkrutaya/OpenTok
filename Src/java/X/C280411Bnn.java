package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280411Bnn {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    public /* synthetic */ C280411Bnn(int i, int i2, int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 2130774442 : 0, (i5 & 2) != 0 ? 2131100663 : 0, (i5 & 4) != 0 ? 2131100592 : i, i2, i3, i4, (i5 & 128) != 0 ? 2131100663 : 0, null);
    }

    public C280411Bnn(int i, int i2, int i3, int i4, int i5, int i6, int i7, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = num;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
    }

    public static C280411Bnn LIZ(C280411Bnn c280411Bnn, int i, int i2, int i3, Integer num, int i4, int i5) {
        int i6 = i4;
        Integer num2 = num;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c280411Bnn.LIZ;
        }
        if ((i5 & 2) != 0) {
            i8 = c280411Bnn.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            i7 = c280411Bnn.LIZJ;
        }
        if ((i5 & 8) != 0) {
            num2 = c280411Bnn.LIZLLL;
        }
        int i10 = (i5 & 16) != 0 ? c280411Bnn.LJ : 0;
        int i11 = (i5 & 32) != 0 ? c280411Bnn.LJFF : 0;
        int i12 = (i5 & 64) != 0 ? c280411Bnn.LJI : 0;
        if ((i5 & 128) != 0) {
            i6 = c280411Bnn.LJII;
        }
        c280411Bnn.getClass();
        return new C280411Bnn(i9, i8, i7, i10, i11, i12, i6, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280411Bnn)) {
            return false;
        }
        C280411Bnn c280411Bnn = (C280411Bnn) obj;
        return this.LIZ == c280411Bnn.LIZ && this.LIZIZ == c280411Bnn.LIZIZ && this.LIZJ == c280411Bnn.LIZJ && Intrinsics.LJI(this.LIZLLL, c280411Bnn.LIZLLL) && this.LJ == c280411Bnn.LJ && this.LJFF == c280411Bnn.LJFF && this.LJI == c280411Bnn.LJI && this.LJII == c280411Bnn.LJII;
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarStyleSnapshot(startIconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startIconColorAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aiBackgroundColorAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aiHintTextRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", searchButtonTextRes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", searchButtonTextColorAttr=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", searchButtonBgColorAttr=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", microphoneColorAttr=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
