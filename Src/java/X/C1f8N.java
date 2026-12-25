package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8N {
    public final Map<C1EeJ, Integer> LIZ;
    public final EnumC210491EXd LIZIZ;
    public final Map<C1EeJ, Float> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C1Eo2 LJFF;

    public C1F8N(Map<C1EeJ, Integer> map, EnumC210491EXd enumC210491EXd, Map<C1EeJ, Float> map2, int i, int i2, C1Eo2 c1Eo2) {
        this.LIZ = map;
        this.LIZIZ = enumC210491EXd;
        this.LIZJ = map2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = c1Eo2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8N)) {
            return false;
        }
        C1F8N c1f8n = (C1F8N) obj;
        return Intrinsics.LJI(this.LIZ, c1f8n.LIZ) && this.LIZIZ == c1f8n.LIZIZ && Intrinsics.LJI(this.LIZJ, c1f8n.LIZJ) && this.LIZLLL == c1f8n.LIZLLL && this.LJ == c1f8n.LJ && this.LJFF == c1f8n.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostModeBottomBarV2LayoutPlan(widthPxById=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countFontTier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scaleXById=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactionTotalPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inputWidthPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inputFontTier=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
