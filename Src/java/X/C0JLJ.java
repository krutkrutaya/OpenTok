package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLJ implements InterfaceC98150Iqr {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Float LIZLLL;
    public final Function1<? super Integer, Unit> LJ;

    public C0JLJ() {
        throw null;
    }

    public C0JLJ(int i, int i2, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = "backgroundColor";
        this.LIZLLL = null;
        this.LJ = awS561S0100000_40_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JLJ)) {
            return false;
        }
        C0JLJ c0jlj = (C0JLJ) obj;
        return this.LIZ == c0jlj.LIZ && this.LIZIZ == c0jlj.LIZIZ && Intrinsics.LJI(this.LIZJ, c0jlj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jlj.LIZLLL) && Intrinsics.LJI(this.LJ, c0jlj.LJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.LIZLLL;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Function1<? super Integer, Unit> function1 = this.LJ;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Color(startColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", propertyName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minimumVisibleChange=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", springColorCallback=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
