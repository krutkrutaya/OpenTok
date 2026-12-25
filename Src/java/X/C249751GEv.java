package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249751GEv {
    public static void LIZ(C1GFN c1gfn, String str, Long l, Long l2, Long l3) {
        0Pol r2 = c1gfn.YG();
        if (r2 != null) {
            Boolean boolValueOf = Boolean.valueOf(!((ArrayList) r2.LJIIIZ).contains(str));
            if (str == null) {
                str = "";
            }
            0Pol.LJIIL(r2, "update_card", l, boolValueOf, l2, l, l3, C754002y8.LJ(new Pair("card_id", str)), false, 128);
        }
    }

    public static void LIZIZ(C1GFN c1gfn, String str, String str2, Map<String, ? extends Object> map) {
        String string;
        0Pol r2 = c1gfn.YG();
        if (r2 != null) {
            String strHz = c1gfn.hz();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event_type", "show");
            linkedHashMap.put("button_id", str);
            linkedHashMap.put("card_id", str2);
            linkedHashMap.put("show_type", "button_in_card");
            String str3 = (String) r2.LJI.get("track_btm_id");
            if (str3 != null) {
                for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str3, PageFinder.via(strHz), null, 4, null).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap.put(key, string);
                }
            }
            r2.LIZLLL("pipo_button_show", C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(r2.LJI, linkedHashMap), 0Pol.LIZ(map)));
        }
    }

    public static void LIZJ(C1GFN c1gfn, InterfaceC249761GEw interfaceC249761GEw, long j, long j2, long j3, Long l) {
        0Pol r12 = c1gfn.YG();
        if (r12 == null) {
            return;
        }
        String strLLLLLZL = interfaceC249761GEw.LLLLLZL();
        if (strLLLLLZL != null && interfaceC249761GEw.LLLLLLL().LIZLLL) {
            interfaceC249761GEw.LLLLLLL();
            Map<String, Object> mapLLIZLLLIL = interfaceC249761GEw.LLIZLLLIL();
            boolean z = !((ArrayList) r12.LJIIIIZZ).contains(strLLLLLZL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event_type", "show");
            linkedHashMap.put("module_id", strLLLLLZL);
            linkedHashMap.put("is_first_render", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            r12.LIZLLL("pipo_module_show", C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(linkedHashMap, r12.LJI), 0Pol.LIZ(mapLLIZLLLIL)));
            if (z) {
                ((ArrayList) r12.LJIIIIZZ).add(strLLLLLZL);
            }
        }
        if (interfaceC249761GEw.LLLLLLL().LIZIZ) {
            if (Intrinsics.LJI(interfaceC249761GEw.getType(), EnumC250001GFu.CARD_BUTTON.getValue())) {
                r12.LJIILJJIL((Boolean) null, interfaceC249761GEw.getId(), interfaceC249761GEw.LLLLLLL().LIZ);
                return;
            }
            String id = interfaceC249761GEw.getId();
            String type = interfaceC249761GEw.getType();
            C249781GEy c249781GEyLLLLLLL = interfaceC249761GEw.LLLLLLL();
            boolean z2 = !((ArrayList) r12.LJIIIZ).contains(id);
            0Pol.LJIIL(r12, "card_show", Long.valueOf(j), Boolean.valueOf(z2), Long.valueOf(j2), Long.valueOf(j3), l, C754002y8.LJ(new Pair("card_id", id == null ? "" : id)), false, 128);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("event_type", "show");
            linkedHashMap2.put("card_id", id);
            linkedHashMap2.put("card_type", type);
            linkedHashMap2.put("duration", String.valueOf(j));
            linkedHashMap2.put("is_first_render", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            r12.LIZLLL("pipo_card_show", C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(linkedHashMap2, r12.LJI), 0Pol.LIZ(c249781GEyLLLLLLL.LIZ)));
            if (z2) {
                ((ArrayList) r12.LJIIIZ).add(id);
            }
        }
    }

    public static void LIZLLL(C1GFN c1gfn, String str, String str2, Long l, Boolean bool, Boolean bool2, String str3) {
        0Pol r2 = c1gfn.YG();
        if (r2 != null) {
            Boolean bool3 = Boolean.TRUE;
            String str4 = Intrinsics.LJI(bool, bool3) ? "success" : Intrinsics.LJI(bool2, bool3) ? "blank" : null;
            boolean z = !((ArrayList) r2.LJIIIZ).contains(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event_type", "show");
            linkedHashMap.put("card_id", str);
            linkedHashMap.put("url", str2);
            linkedHashMap.put("card_type", "webview");
            linkedHashMap.put("duration", l != null ? l.toString() : null);
            linkedHashMap.put("load_result", str4);
            linkedHashMap.put("load_error_code", str3);
            linkedHashMap.put("is_first_render", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            r2.LIZLLL("rd_pipo_webview_card_load", C754102y9.LJIILLIIL(linkedHashMap, r2.LJI));
            if (z) {
                ((ArrayList) r2.LJIIIZ).add(str);
            }
        }
    }
}
