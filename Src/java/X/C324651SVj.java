package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324651SVj {
    public static final Map<String, C324681SVm> LIZ = new LinkedHashMap();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"before_swipeup", "before_swipeup_marked"});

    public static void LIZ(String str, List list) {
        C324681SVm c324681SVm = (C324681SVm) ((LinkedHashMap) LIZ).get(str);
        if (c324681SVm != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - c324681SVm.LIZIZ;
            063X r5 = new 063X();
            r5.LJI("nu_trigger_scene", c324681SVm.LIZ, 063x.LIZ);
            r5.LIZLLL(jCurrentTimeMillis, "duration");
            r5.LIZJ(03XX.LIZLLL, "play_count");
            r5.LIZJ(list != null ? list.size() : 0, "item_count");
            0C8A.LIZIZ.LIZIZ(r5, "nu_feed_request_response");
        }
        if (Intrinsics.LJI(str, "cold_initial")) {
            04wZ.LIZIZ.LJJIIZI().LIZIZ();
        }
        if (LIZIZ.contains(str)) {
            03gm.LIZ.getClass();
            03gm.LJIILIIL = true;
            Iterator it = ((ArrayList) 03gm.LJIILJJIL).iterator();
            while (it.hasNext()) {
                ((InterfaceC324691SVn) it.next()).LIZ();
            }
        }
    }

    public static void LIZIZ(String str) {
        C324681SVm c324681SVm = new C324681SVm(str);
        c324681SVm.LIZIZ = System.currentTimeMillis();
        063X r2 = new 063X();
        r2.LJI("nu_trigger_scene", str, 063x.LIZ);
        r2.LIZJ(03XX.LIZLLL, "play_count");
        0C8A.LIZIZ.LIZIZ(r2, "nu_feed_request");
        LIZ.put(str, c324681SVm);
        if (LIZIZ.contains(str)) {
            03gm.LIZ.getClass();
            03gm.LJIIL = true;
        }
    }
}
