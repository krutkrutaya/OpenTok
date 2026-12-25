package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Gnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263781Gnk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", "brand_partnership_page"), new Pair("tab_name", str), new Pair("option_name", str2));
        if (str3 != null) {
            mapLJIILJJIL.put("action_type", str3);
        }
        047M.LJIIZILJ("message_filter_option_click", mapLJIILJJIL);
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("cell_type", "brand_partnership");
        pairArr[2] = new Pair("source", str3);
        pairArr[3] = new Pair("type", z ? "subscribed" : "unsubscribed");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (str2 != null) {
            mapLJIILJJIL.put("tab_name", str2);
        }
        047M.LJIIZILJ("message_manage_click", mapLJIILJJIL);
    }
}
