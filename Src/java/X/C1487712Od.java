package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.12Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1487712Od {
    public final List<C12OX> LIZ;
    public final Map<String, String> LIZIZ;
    public final C1487712Od LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1487712Od(List<? extends C12OX> list, Map<String, String> map, C1487712Od c1487712Od, int i, boolean z) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = c1487712Od;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public /* synthetic */ C1487712Od(List list, Map map, C1487712Od c1487712Od, int i, boolean z, int i2) {
        this(list, (i2 & 2) != 0 ? null : map, (i2 & 4) == 0 ? c1487712Od : null, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? false : z);
    }

    public static C1487712Od LIZ(C1487712Od c1487712Od, Map map) {
        return new C1487712Od(c1487712Od.LIZ, map, c1487712Od.LIZJ, c1487712Od.LIZLLL, c1487712Od.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        C1487712Od c1487712Od = this.LIZJ;
        return ((((iHashCode2 + (c1487712Od != null ? c1487712Od.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }
}
