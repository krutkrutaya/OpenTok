package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164050tgD {
    public final boolean LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final Set<String> LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;

    public C164050tgD() {
        this(false, 02y9.LJII(), 02y9.LJII(), 03D8.INSTANCE, 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public C164050tgD(boolean z, Map<String, String> map, Map<String, String> map2, Set<String> set, Map<String, String> map3, Map<String, String> map4, Map<String, String> map5) {
        this.LIZ = z;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = set;
        this.LJ = map3;
        this.LJFF = map4;
        this.LJI = map5;
    }

    public static boolean LIZ(Map map) {
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if ((!c0.LJJJJJ(str)) && 0ZLz.LIZ(str2)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164050tgD)) {
            return false;
        }
        C164050tgD c164050tgD = (C164050tgD) obj;
        return this.LIZ == c164050tgD.LIZ && Intrinsics.LJI(this.LIZIZ, c164050tgD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c164050tgD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c164050tgD.LIZLLL) && Intrinsics.LJI(this.LJ, c164050tgD.LJ) && Intrinsics.LJI(this.LJFF, c164050tgD.LJFF) && Intrinsics.LJI(this.LJI, c164050tgD.LJI);
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumMediaSourceTraceConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", softwareAgentMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", claimGeneratorMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", xmpKeyList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", xmpValueMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pathMap=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fileNamePrefixMap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
