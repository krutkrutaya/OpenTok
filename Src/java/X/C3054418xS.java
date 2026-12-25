package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3054418xS {
    public final int LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;
    public final Integer LIZLLL;
    public final float LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3054418xS() {
        this(0, (boolean) (0 == true ? 1 : 0), 0.0f, (Integer) null, 31);
    }

    public C3054418xS(int i, boolean z, float f, Integer num, float f2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = f;
        this.LIZLLL = num;
        this.LJ = f2;
    }

    public /* synthetic */ C3054418xS(int i, boolean z, float f, Integer num, int i2) {
        this((i2 & 1) != 0 ? 4 : i, (i2 & 2) != 0 ? true : z, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? 1.0f : 0.0f);
    }

    public static C3054418xS LIZ(C3054418xS c3054418xS, int i, boolean z, float f, Integer num, float f2, int i2) {
        float f3 = f2;
        Integer num2 = num;
        float f4 = f;
        boolean z2 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c3054418xS.LIZ;
        }
        if ((i2 & 2) != 0) {
            z2 = c3054418xS.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            f4 = c3054418xS.LIZJ;
        }
        if ((i2 & 8) != 0) {
            num2 = c3054418xS.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            f3 = c3054418xS.LJ;
        }
        return new C3054418xS(i3, z2, f4, num2, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3054418xS)) {
            return false;
        }
        C3054418xS c3054418xS = (C3054418xS) obj;
        return this.LIZ == c3054418xS.LIZ && this.LIZIZ == c3054418xS.LIZIZ && Float.compare(this.LIZJ, c3054418xS.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c3054418xS.LIZLLL) && Float.compare(this.LJ, c3054418xS.LJ) == 0;
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        return ((iT2 + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsoleBarViewState(visibility=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
