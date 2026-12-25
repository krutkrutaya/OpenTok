package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Fu2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fu2 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(C0G9U c0g9u, C0G9W c0g9w, Map map, C0G9V c0g9v) throws 09uT {
        String strLIZJ;
        Long l;
        Long l2;
        C0G9M c0g9m;
        C0G9Z c0g9z;
        c0g9v.LIZ = c0g9u.LIZ;
        C0G9Y c0g9y = C0G9Y.NA;
        Object obj = map != null ? map.get("bridge_center_extra_bridge_center_context") : null;
        if (!(obj instanceof C0G9Z) || (c0g9z = (C0G9Z) obj) == null) {
            strLIZJ = null;
        } else {
            c0g9y = C0G9Y.FE;
            strLIZJ = c0g9z.LIZJ();
            c0g9v.LIZIZ = strLIZJ;
        }
        Object obj2 = map != null ? map.get("bridge_center_extra_lynx_item_vo") : null;
        if ((obj2 instanceof C0G9M) && (c0g9m = (C0G9M) obj2) != null) {
            c0g9v.LIZJ = c0g9m.LJIIJJI();
        }
        Object obj3 = map != null ? map.get("t_na_jsb_trigger_signal_start") : null;
        if ((obj3 instanceof Long) && (l2 = (Long) obj3) != null) {
            c0g9v.LJIIJ = Long.valueOf(l2.longValue());
        }
        c0g9v.LIZLLL = c0g9y;
        Object obj4 = map != null ? map.get("t_lynx_trigger_signal_jsb_start") : null;
        if ((obj4 instanceof Long) && (l = (Long) obj4) != null) {
            c0g9v.LJIIIZ = Long.valueOf(l.longValue());
        }
        int i = C05490G9c.LIZ[c0g9w.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            c0g9v.LJIJJLI = Long.valueOf(System.currentTimeMillis());
            return;
        }
        c0g9v.LJIIJJI = Long.valueOf(System.currentTimeMillis());
        String str = c0g9u.LIZ;
        if (((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJI(str)) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("name", str), new Pair("sender_type", c0g9y.getValue())});
            if (strLIZJ != null) {
                mapLJIILJJIL.put("sender_url", strLIZJ);
            }
            06HB.LJ("rd_ec_mix_mall_call_method_start", mapLJIILJJIL);
        }
    }
}
