package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143521Cn5 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3, Integer num, boolean z) {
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
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r1, java.lang.String r2, java.lang.Integer r3, java.lang.String r4, java.lang.String r5) {
        /*
            r0 = 0
            java.util.Map r2 = LIZ(r1, r2, r4, r3, r0)
            int r1 = r5.hashCode()
            r0 = -1377687758(0xffffffffade22732, float:-2.5710632E-11)
            if (r1 == r0) goto L36
            r0 = 94756344(0x5a5ddf8, float:1.5598064E-35)
            if (r1 == r0) goto L2d
            r0 = 1564045218(0x5d396fa2, float:8.351298E17)
            if (r1 != r0) goto L41
            java.lang.String r0 = "flip_card"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L41
            java.lang.String r1 = "try"
        L22:
            java.lang.String r0 = "click_for"
            r2.put(r0, r1)
            java.lang.String r0 = "livesdk_tiktokec_module_click"
            X.0C42.LIZIZ(r0, r2)
            return
        L2d:
            java.lang.String r1 = "close"
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto L41
            goto L22
        L36:
            java.lang.String r0 = "button"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L41
            java.lang.String r1 = "unpin"
            goto L22
        L41:
            java.lang.String r1 = "product"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143521Cn5.LIZIZ(java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String):void");
    }
}
