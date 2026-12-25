package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237950zxI {
    public final Map<String, String> LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C237950zxI() {
        this((Map) null, (String) (0 == true ? 1 : 0), (Map) (0 == true ? 1 : 0), 15);
    }

    public C237950zxI(String str, Map map, Map map2, boolean z) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = map2;
        this.LIZLLL = z;
    }

    public /* synthetic */ C237950zxI(Map map, String str, Map map2, int i) {
        this((i & 2) != 0 ? null : str, (i & 1) != 0 ? null : map, (i & 4) != 0 ? null : map2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237950zxI)) {
            return false;
        }
        C237950zxI c237950zxI = (C237950zxI) obj;
        return Intrinsics.LJI(this.LIZ, c237950zxI.LIZ) && Intrinsics.LJI(this.LIZIZ, c237950zxI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237950zxI.LIZJ) && this.LIZLLL == c237950zxI.LIZLLL;
    }

    public final int hashCode() {
        Map<String, String> map = this.LIZ;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map2 = this.LIZJ;
        return ((iHashCode2 + (map2 != null ? map2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartTrackContext(passThrough=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attributionInfoJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryScoped=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
