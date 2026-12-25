package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.08Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C480208Hm {
    public final Map<String, Set<String>> LIZ;
    public final Map<String, Map<String, Boolean>> LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C480208Hm() {
        this(-1, new LinkedHashMap(), new LinkedHashMap(), false);
    }

    public C480208Hm(int i, Map map, Map map2, boolean z) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = i;
        this.LIZLLL = z;
    }

    public static C480208Hm LIZ(C480208Hm c480208Hm, Map map, Map map2, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            map = c480208Hm.LIZ;
        }
        if ((i2 & 2) != 0) {
            map2 = c480208Hm.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            i = c480208Hm.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z = c480208Hm.LIZLLL;
        }
        c480208Hm.getClass();
        return new C480208Hm(i, map, map2, z);
    }
}
