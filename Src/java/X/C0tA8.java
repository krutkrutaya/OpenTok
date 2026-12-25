package X;

import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.0TA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TA8 {
    public final 15YY LIZ;
    public final C0TC7 LIZIZ;
    public final HashSet<Long> LIZJ;
    public final HashMap<Integer, 15YY> LIZLLL;

    public C0TA8() {
        this(null, 15);
    }

    public /* synthetic */ C0TA8(C0TC7 c0tc7, int i) {
        this(null, (i & 2) != 0 ? null : c0tc7, (i & 4) != 0 ? new HashSet() : null, (i & 8) != 0 ? new HashMap() : null);
    }

    public C0TA8(15YY r1, C0TC7 c0tc7, HashSet<Long> hashSet, HashMap<Integer, 15YY> map) {
        this.LIZ = r1;
        this.LIZIZ = c0tc7;
        this.LIZJ = hashSet;
        this.LIZLLL = map;
    }

    public static C0TA8 LIZ(C0TA8 c0ta8, 15YY r2, C0TC7 c0tc7, HashSet hashSet, HashMap map, int i) {
        if ((i & 1) != 0) {
            r2 = c0ta8.LIZ;
        }
        if ((i & 2) != 0) {
            c0tc7 = c0ta8.LIZIZ;
        }
        if ((i & 4) != 0) {
            hashSet = c0ta8.LIZJ;
        }
        if ((i & 8) != 0) {
            map = c0ta8.LIZLLL;
        }
        return new C0TA8(r2, c0tc7, hashSet, map);
    }
}
