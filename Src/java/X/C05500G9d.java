package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;

/* renamed from: X.0G9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05500G9d {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0G9V c0g9v, C0G9W c0g9w) {
        Integer num;
        if (((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJI(c0g9v.LIZ)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = c0g9v.LIZ;
            if (str != null) {
                linkedHashMap.put("name", str);
            }
            String str2 = c0g9v.LIZIZ;
            if (str2 != null) {
                linkedHashMap.put("sender_url", str2);
            }
            String str3 = c0g9v.LIZJ;
            if (str3 != null) {
                linkedHashMap.put("sender_bff_type", str3);
            }
            C0G9Y c0g9y = c0g9v.LIZLLL;
            if (c0g9y != null) {
                linkedHashMap.put("sender_type", c0g9y.getValue());
            }
            C0G9W c0g9w2 = C0G9W.METHOD;
            if (c0g9w == c0g9w2) {
                String str4 = c0g9v.LJ;
                if (str4 != null) {
                    linkedHashMap.put("receiver_url", str4);
                }
                String str5 = c0g9v.LJFF;
                if (str5 != null) {
                    linkedHashMap.put("receiver_bff_type", str5);
                }
                C0G9Y c0g9y2 = c0g9v.LJI;
                if (c0g9y2 != null) {
                    linkedHashMap.put("receiver_type", c0g9y2.getValue());
                }
                Integer num2 = c0g9v.LJII;
                if (num2 != null) {
                    linkedHashMap.put("code", Integer.valueOf(num2.intValue()));
                }
                String str6 = c0g9v.LJIIIIZZ;
                if (str6 != null) {
                    linkedHashMap.put("message", str6);
                }
            }
            if (c0g9w == c0g9w2 && (num = c0g9v.LJII) != null && num.intValue() != 1 && ((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIIIIZZ(c0g9v.LIZ)) {
                06HB.LJ("rd_ec_mix_mall_call_method_error", linkedHashMap);
            }
            if (c0g9w == C0G9W.EVENT ? ((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIILJJIL(c0g9v.LIZ) : ((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJI(c0g9v.LIZ)) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(linkedHashMap);
                Long l = c0g9v.LJIIIZ;
                if (l != null) {
                    linkedHashMap2.put("t_lynx_trigger_signal_jsb_start", Long.valueOf(l.longValue()));
                }
                Long l2 = c0g9v.LJIIJ;
                if (l2 != null) {
                    linkedHashMap2.put("t_na_jsb_trigger_signal_start", Long.valueOf(l2.longValue()));
                }
                Long l3 = c0g9v.LJIIJJI;
                if (l3 != null) {
                    linkedHashMap2.put("t_bridge_center_call_method_start", Long.valueOf(l3.longValue()));
                }
                Long l4 = c0g9v.LJIIL;
                if (l4 != null) {
                    linkedHashMap2.put("t_bridge_center_find_method_start", Long.valueOf(l4.longValue()));
                }
                Long l5 = c0g9v.LJIILIIL;
                if (l5 != null) {
                    linkedHashMap2.put("t_bridge_center_find_method_end", Long.valueOf(l5.longValue()));
                }
                Long l6 = c0g9v.LJIILJJIL;
                if (l6 != null) {
                    linkedHashMap2.put("t_bridge_center_method_handler_start", Long.valueOf(l6.longValue()));
                }
                Long l7 = c0g9v.LJIILL;
                if (l7 != null) {
                    linkedHashMap2.put("t_bridge_center_method_handler_end", Long.valueOf(l7.longValue()));
                }
                Long l8 = c0g9v.LJIILLIIL;
                if (l8 != null) {
                    linkedHashMap2.put("t_handler_lynx_start", Long.valueOf(l8.longValue()));
                }
                Long l9 = c0g9v.LJIIZILJ;
                if (l9 != null) {
                    linkedHashMap2.put("t_handler_lynx_end", Long.valueOf(l9.longValue()));
                }
                Long l10 = c0g9v.LJIJ;
                if (l10 != null) {
                    linkedHashMap2.put("t_bridge_center_method_callback_start", Long.valueOf(l10.longValue()));
                }
                Long l11 = c0g9v.LJIJI;
                if (l11 != null) {
                    linkedHashMap2.put("t_bridge_center_method_callback_end", Long.valueOf(l11.longValue()));
                }
                Integer num3 = c0g9v.LJIJJ;
                if (num3 != null) {
                    linkedHashMap2.put("observer_count", Integer.valueOf(num3.intValue()));
                }
                Long l12 = c0g9v.LJIJJLI;
                if (l12 != null) {
                    linkedHashMap2.put("t_bridge_center_send_event_start", Long.valueOf(l12.longValue()));
                }
                Long l13 = c0g9v.LJIL;
                if (l13 != null) {
                    linkedHashMap2.put("t_bridge_center_find_observer_start", Long.valueOf(l13.longValue()));
                }
                Long l14 = c0g9v.LJJ;
                if (l14 != null) {
                    linkedHashMap2.put("t_bridge_center_find_observer_end", Long.valueOf(l14.longValue()));
                }
                Long l15 = c0g9v.LJJI;
                if (l15 != null) {
                    linkedHashMap2.put("t_bridge_center_send_event_end", Long.valueOf(l15.longValue()));
                }
                06HB.LJ(1CRB.LIZ[c0g9w.ordinal()] == 1 ? "rd_ec_mix_mall_send_event_perf" : "rd_ec_mix_mall_call_method_monitor", linkedHashMap2);
            }
        }
    }
}
