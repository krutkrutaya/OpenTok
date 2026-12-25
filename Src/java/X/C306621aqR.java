package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1aqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C306621aqR {
    public final String LIZ = "ScreenTimeDashboard";
    public final CopyOnWriteArrayList<C306631aqS> LIZIZ = new CopyOnWriteArrayList<>();

    public final void LIZJ(C306631aqS c306631aqS) {
        C306641aqT c306641aqT;
        Map<String, C306711aqa> map;
        C306711aqa c306711aqa;
        C306641aqT c306641aqT2;
        Map<String, C306711aqa> map2;
        C306711aqa c306711aqa2;
        if (this.LIZIZ.contains(c306631aqS)) {
            InterfaceC283481aF7 interfaceC283481aF7LIZ = C306721aqb.LIZ();
            if (interfaceC283481aF7LIZ != null) {
                interfaceC283481aF7LIZ.LIZ("pnsscreensdk_try_to_add_strategy_failed_1", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", this.LIZ), new Pair("strategy_key", c306631aqS.LIZ)}));
                return;
            }
            return;
        }
        CopyOnWriteArrayList<C306631aqS> copyOnWriteArrayList = this.LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<C306631aqS> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ, c306631aqS.LIZ)) {
                    InterfaceC283481aF7 interfaceC283481aF7LIZ2 = C306721aqb.LIZ();
                    if (interfaceC283481aF7LIZ2 != null) {
                        interfaceC283481aF7LIZ2.LIZ("pnsscreensdk_try_to_add_strategy_failed_2", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", this.LIZ), new Pair("strategy_key", c306631aqS.LIZ)}));
                        return;
                    }
                    return;
                }
            }
        }
        if (!c306631aqS.LIZIZ(this)) {
            InterfaceC283481aF7 interfaceC283481aF7LIZ3 = C306721aqb.LIZ();
            if (interfaceC283481aF7LIZ3 != null) {
                interfaceC283481aF7LIZ3.LIZ("pnsscreensdk_try_to_add_strategy_failed_3", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", this.LIZ), new Pair("strategy_key", c306631aqS.LIZ)}));
                return;
            }
            return;
        }
        new AwS416S0200000_44_I1(this, c306631aqS, 66);
        this.LIZIZ.add(c306631aqS);
        if (C306721aqb.LIZIZ() != null) {
            new JSONObject().put("trigger_key", this.LIZ).put("strategy_key", c306631aqS.LIZ);
        }
        InterfaceC283481aF7 interfaceC283481aF7LIZ4 = C306721aqb.LIZ();
        if (interfaceC283481aF7LIZ4 != null) {
            interfaceC283481aF7LIZ4.LIZ("pnsscreensdk_add_strategy", 02y9.LJIIJJI(new Pair[]{new Pair("trigger_key", this.LIZ), new Pair("strategy_key", c306631aqS.LIZ)}));
        }
        long jLIZJ = 0;
        if (c306631aqS instanceof C306691aqY) {
            C306691aqY c306691aqY = (C306691aqY) c306631aqS;
            C306741aqd c306741aqd = C306741aqd.LIZLLL;
            if (c306741aqd != null && (c306641aqT2 = c306741aqd.LIZIZ) != null && (map2 = c306641aqT2.LIZJ) != null && (c306711aqa2 = (C306711aqa) ((LinkedHashMap) map2).get(c306631aqS.LIZIZ)) != null) {
                jLIZJ = c306711aqa2.LIZJ();
            }
            c306691aqY.LJ(jLIZJ);
            return;
        }
        if (c306631aqS instanceof C306751aqe) {
            C306751aqe c306751aqe = (C306751aqe) c306631aqS;
            C306741aqd c306741aqd2 = C306741aqd.LIZLLL;
            if (c306741aqd2 != null && (c306641aqT = c306741aqd2.LIZIZ) != null && (map = c306641aqT.LIZJ) != null && (c306711aqa = (C306711aqa) ((LinkedHashMap) map).get(c306631aqS.LIZIZ)) != null) {
                jLIZJ = c306711aqa.LIZJ();
            }
            c306751aqe.LIZJ = jLIZJ;
        }
    }

    public final void LIZLLL(C306631aqS c306631aqS, 1EXI r5) {
        if (this.LIZIZ.contains(c306631aqS)) {
            this.LIZIZ.remove(c306631aqS);
            if (C306721aqb.LIZIZ() != null) {
                new JSONObject().put("trigger_key", this.LIZ).put("strategy_key_list", c306631aqS.LIZ).put("remove_reason", r5.getValue());
            }
        }
    }

    public final void LJ(String str, 1EXI r6) {
        Iterator<C306631aqS> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            C306631aqS next = it.next();
            if (Intrinsics.LJI(next.LIZ, str)) {
                this.LIZIZ.remove(next);
                if (C306721aqb.LIZIZ() != null) {
                    new JSONObject().put("trigger_key", this.LIZ).put("strategy_key_list", str).put("remove_reason", r6.getValue());
                }
            }
        }
    }
}
