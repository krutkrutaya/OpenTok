package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQ3 {
    public final C261241Gje LIZ;
    public final C1GPM LIZIZ;
    public final EnumC210751EYd LIZJ;
    public final boolean LIZLLL;
    public final JSONObject LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<String> LJIIIIZZ;

    public C1GQ3(C1GPM c1gpm, EnumC210751EYd enumC210751EYd, boolean z, boolean z2, boolean z3, boolean z4, List list) {
        this(C261231Gjd.LIZ, c1gpm, enumC210751EYd, z, null, z2, z3, z4, list);
    }

    public C1GQ3(C261241Gje c261241Gje, C1GPM c1gpm, EnumC210751EYd enumC210751EYd, boolean z, JSONObject jSONObject, boolean z2, boolean z3, boolean z4, List<String> list) {
        this.LIZ = c261241Gje;
        this.LIZIZ = c1gpm;
        this.LIZJ = enumC210751EYd;
        this.LIZLLL = z;
        this.LJ = jSONObject;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GQ3)) {
            return false;
        }
        C1GQ3 c1gq3 = (C1GQ3) obj;
        return Intrinsics.LJI(this.LIZ, c1gq3.LIZ) && this.LIZIZ == c1gq3.LIZIZ && this.LIZJ == c1gq3.LIZJ && this.LIZLLL == c1gq3.LIZLLL && Intrinsics.LJI(this.LJ, c1gq3.LJ) && this.LJFF == c1gq3.LJFF && this.LJI == c1gq3.LJI && this.LJII == c1gq3.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1gq3.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        JSONObject jSONObject = this.LJ;
        return ((((((((iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierDynamicConfig(uiConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recListRenderMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", legacyMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", preRiskParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showViewAll=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", shouldShowPaymentAssurance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isSaveAndPayEnabled=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", saveAndPayDirectCheckoutPmIdList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
