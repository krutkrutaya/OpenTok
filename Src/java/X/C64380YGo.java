package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64380YGo extends AbstractC64390YGp {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C64380YGo(long j, String str, boolean z, String str2, String str3) {
        super(0);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = str3;
    }

    public final Pair<String, Map<String, String>> LIZ(Map<String, String> map) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("engine", this.LIZ);
        pairArr[1] = new Pair("model", this.LIZIZ);
        pairArr[2] = new Pair("duration", String.valueOf(this.LIZJ));
        pairArr[3] = new Pair("success", String.valueOf(this.LIZLLL));
        String str = this.LJ;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("message", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (map == null) {
            map = 02y9.LJII();
        }
        return new Pair<>("device_llm_model_metric", 02y9.LJIILLIIL(mapLJIIJJI, map));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64380YGo)) {
            return false;
        }
        C64380YGo c64380YGo = (C64380YGo) obj;
        return Intrinsics.LJI(this.LIZ, c64380YGo.LIZ) && Intrinsics.LJI(this.LIZIZ, c64380YGo.LIZIZ) && this.LIZJ == c64380YGo.LIZJ && this.LIZLLL == c64380YGo.LIZLLL && Intrinsics.LJI(this.LJ, c64380YGo.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModelUsage(engineName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
