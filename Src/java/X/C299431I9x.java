package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299431I9x {
    public static String LIZ(Map map) {
        String str = (String) map.get("canvas.image_component_scenario");
        if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "default")) {
            return null;
        }
        return str;
    }

    public static String LIZIZ(C299401I9u c299401I9u) {
        if (c299401I9u.LJ.get("canvas.image_component_id") == null || !(!c0.LJJJJJ(r0))) {
            return null;
        }
        return LIZ(c299401I9u.LJ);
    }

    public static String LIZJ(C299401I9u c299401I9u) {
        String strLIZ = LJ(c299401I9u) ? LIZ(c299401I9u.LJ) : LIZIZ(c299401I9u);
        if (strLIZ != null || ((strLIZ = c299401I9u.LJ.get("canvas_addons_group_scenario")) != null && (!c0.LJJJJJ(strLIZ)))) {
            return strLIZ;
        }
        if (Intrinsics.LJI(c299401I9u.LJFF(), C299451I9z.LIZJ)) {
            return "meme";
        }
        return null;
    }

    public static boolean LIZLLL(C299401I9u c299401I9u) {
        return Intrinsics.LJI(c299401I9u.LJFF(), C299451I9z.LIZIZ) && LJ(c299401I9u) && LIZJ(c299401I9u) == null;
    }

    public static boolean LJ(C299401I9u c299401I9u) {
        return c299401I9u.LIZ == null && c299401I9u.LIZLLL == null;
    }
}
