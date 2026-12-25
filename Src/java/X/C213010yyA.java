package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213010yyA extends AbstractC212990yy8 {
    public final String LIZJ;
    public final HashMap<String, String> LIZLLL;

    public C213010yyA() {
        throw null;
    }

    public C213010yyA(String str) {
        this.LIZJ = str;
        this.LIZLLL = null;
    }

    @Override // X.AbstractC212990yy8
    public final 0CBc LIZ(0CBc r4) {
        r4.LIZLLL("action_type", "show");
        r4.LIZLLL("entrance_type", this.LIZJ);
        04Ua r2 = 04Ua.LIZ;
        Map mapLJIILLIIL = (Map) this.LIZIZ.getValue();
        HashMap<String, String> map = this.LIZLLL;
        if (map != null) {
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map);
        }
        r2.getClass();
        r4.LIZJ("biz_info", 04Ua.LJI(mapLJIILLIIL));
        return r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213010yyA)) {
            return false;
        }
        C213010yyA c213010yyA = (C213010yyA) obj;
        return Intrinsics.LJI(this.LIZJ, c213010yyA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c213010yyA.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZJ.hashCode() * 31;
        HashMap<String, String> map = this.LIZLLL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowEvent(entrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
