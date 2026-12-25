package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74530YiD implements InterfaceC30080NAq {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final Map<String, String> LJI;
    public final String LJII;

    public C74530YiD() {
        throw null;
    }

    public C74530YiD(boolean z, String str, boolean z2, long j, int i, Map map) {
        this.LIZ = "homepage_explore";
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = z2;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = map;
        this.LJII = "homepage_explore_feed_api_v2";
    }

    @Override // X.InterfaceC30080NAq
    public final Map<String, String> LIZ() {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("enter_method", this.LIZJ);
        pairArr[2] = new Pair("is_success", this.LIZLLL ? "1" : "0");
        pairArr[3] = new Pair("duration", String.valueOf(this.LJ));
        pairArr[4] = new Pair("is_first_feed", this.LIZIZ ? "1" : "0");
        pairArr[5] = new Pair("pull_type", String.valueOf(this.LJFF));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(this.LJI);
        return mapLJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74530YiD)) {
            return false;
        }
        C74530YiD c74530YiD = (C74530YiD) obj;
        return Intrinsics.LJI(this.LIZ, c74530YiD.LIZ) && this.LIZIZ == c74530YiD.LIZIZ && Intrinsics.LJI(this.LIZJ, c74530YiD.LIZJ) && this.LIZLLL == c74530YiD.LIZLLL && this.LJ == c74530YiD.LJ && this.LJFF == c74530YiD.LJFF && Intrinsics.LJI(this.LJI, c74530YiD.LJI);
    }

    @Override // X.InterfaceC30080NAq
    public final String getEventName() {
        return this.LJII;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedApiV2Et(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFirstFeed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pullType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
