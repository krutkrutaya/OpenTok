package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227931FSx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final EnumC225781FKq LJ;

    public C227931FSx(String str, String str2, String str3, String str4, EnumC225781FKq enumC225781FKq) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = enumC225781FKq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227931FSx)) {
            return false;
        }
        C227931FSx c227931FSx = (C227931FSx) obj;
        return Intrinsics.LJI(this.LIZ, c227931FSx.LIZ) && Intrinsics.LJI(this.LIZIZ, c227931FSx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227931FSx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c227931FSx.LIZLLL) && this.LJ == c227931FSx.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StrategyDecision(strategyId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromTier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", toTier=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sceneId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
