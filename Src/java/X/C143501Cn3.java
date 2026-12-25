package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143501Cn3 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Integer num, Long l, String str, String str2, String str3, String str4, boolean z) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("live_status", "during_live")});
        mapLJIILJJIL.put("module_name", z ? "on_screen_pin_suggest" : (num == null || num.intValue() != 2) ? (C140411Ci4.LIZ() && num != null && num.intValue() == 5) ? "on_screen_price_cut_pin_product" : (C140411Ci4.LIZ() && num != null && num.intValue() == 6) ? "on_screen_group_buy_pin_product" : "on_screen_pin_product" : "on_screen_pin_list");
        mapLJIILJJIL.put("page_name", "live");
        if (str != null) {
            mapLJIILJJIL.put("room_id", str);
        }
        if (str2 != null) {
            mapLJIILJJIL.put("author_id", str2);
        }
        if (str3 != null && (!Intrinsics.LJI(str3, "0"))) {
            mapLJIILJJIL.put("product_id", str3);
        }
        if (l != null) {
            mapLJIILJJIL.put("product_index", Long.valueOf(l.longValue()));
        }
        if (str4 != null) {
            mapLJIILJJIL.put("suggest_type", str4);
        }
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r7, java.lang.String r8, java.lang.Integer r9, java.lang.String r10, java.lang.String r11, boolean r12, java.lang.Long r13) {
        /*
            java.lang.String r5 = "smart_pin"
            r1 = r13
            r4 = r10
            r0 = r9
            r3 = r8
            r6 = r12
            r2 = r7
            java.util.Map r2 = LIZ(r0, r1, r2, r3, r4, r5, r6)
            int r1 = r11.hashCode()
            r0 = -1377687758(0xffffffffade22732, float:-2.5710632E-11)
            if (r1 == r0) goto L3d
            r0 = 94756344(0x5a5ddf8, float:1.5598064E-35)
            if (r1 == r0) goto L34
            r0 = 1564045218(0x5d396fa2, float:8.351298E17)
            if (r1 != r0) goto L48
            java.lang.String r0 = "flip_card"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L48
            java.lang.String r1 = "try"
        L29:
            java.lang.String r0 = "click_for"
            r2.put(r0, r1)
            java.lang.String r0 = "livesdk_tiktokec_module_click"
            X.0C42.LIZIZ(r0, r2)
            return
        L34:
            java.lang.String r1 = "close"
            boolean r0 = r11.equals(r1)
            if (r0 == 0) goto L48
            goto L29
        L3d:
            java.lang.String r0 = "button"
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L48
            java.lang.String r1 = "unpin"
            goto L29
        L48:
            java.lang.String r1 = "product"
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143501Cn3.LIZJ(java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, boolean, java.lang.Long):void");
    }
}
