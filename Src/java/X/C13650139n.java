package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.139n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13650139n {
    public static final /* synthetic */ int LIZLLL = 0;
    public final HashMap<String, Object> LIZ;
    public final HashMap<String, String> LIZIZ;
    public final HashMap<String, Object> LIZJ;

    public C13650139n(HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13650139n)) {
            return false;
        }
        C13650139n c13650139n = (C13650139n) obj;
        return Intrinsics.LJI(this.LIZ, c13650139n.LIZ) && Intrinsics.LJI(this.LIZIZ, c13650139n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13650139n.LIZJ);
    }

    public final int hashCode() {
        HashMap<String, Object> map = this.LIZ;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        HashMap<String, String> map2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        HashMap<String, Object> map3 = this.LIZJ;
        return iHashCode2 + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisIaaAdStartParams(commonParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraRequestParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraLogParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
