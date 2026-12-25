package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141570gxy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j) {
        if (j <= 0) {
            return;
        }
        String strValueOf = String.valueOf(j);
        C31120H9r<Boolean> c31120H9r = C0HDY.LLLLLZL;
        HashMap map = (HashMap) c31120H9r.LIZ.LIZIZ();
        if (map == null) {
            map = new HashMap();
        }
        Object obj = map.get(strValueOf);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        0AFA<HashMap<String, Boolean>> r0 = c31120H9r.LIZ;
        map.put(strValueOf, bool);
        r0.LJFF(map);
        C2471410Sx.LJFF(2131856342);
    }
}
