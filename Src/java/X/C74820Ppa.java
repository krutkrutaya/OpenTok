package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Ppa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74820Ppa implements 0NAq {
    public final boolean LIZ;
    public final int LIZIZ;

    public C74820Ppa(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final Map<String, String> LIZ() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_refresh", this.LIZ ? "1" : "0");
        pairArr[1] = new Pair("result_size", String.valueOf(this.LIZIZ));
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74820Ppa)) {
            return false;
        }
        C74820Ppa c74820Ppa = (C74820Ppa) obj;
        return this.LIZ == c74820Ppa.LIZ && this.LIZIZ == c74820Ppa.LIZIZ;
    }

    public final String getEventName() {
        return "explore_refresh_result_empty";
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreEmptyResultET(isRefresh=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
