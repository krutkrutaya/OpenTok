package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238250zxm {
    public static String LIZ(C238240zxl c238240zxl) {
        Map<String, String> flatMap;
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("aweme").authority("roma_redirect").path("/").appendQueryParameter("spark_page", "cart");
        String str = (c238240zxl.LIZIZ && Intrinsics.LJI(c238240zxl.LIZ, "product_detail")) ? "ad_product_detail" : c238240zxl.LIZ;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("previous_page", str), new Pair("enter_from", str), new Pair("enter_from_info", str), new Pair("button_from", c238240zxl.LIZLLL.getButtonFrom()), new Pair("cart_entrance", c238240zxl.LIZLLL.getTrackingValue()), new Pair("is_inapp", "1"), new Pair("start_click_time", String.valueOf(c238240zxl.LIZJ))});
        if (c238240zxl.LIZIZ) {
            linkedHashMapLJIIJ.put("source", "ad");
        }
        String str2 = c238240zxl.LJI;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            linkedHashMapLJIIJ.put("add_to_cart_source", str2);
        }
        UcpCartPayload.Session session = c238240zxl.LJ;
        if (session != null && (flatMap = session.toFlatMap()) != null) {
            linkedHashMapLJIIJ.putAll(flatMap);
        }
        linkedHashMapLJIIJ.put("page_name", c238240zxl.LIZ);
        String strLJIIIIZZ = 0qho.LJIIIIZZ(linkedHashMapLJIIJ, false, false, 14);
        if (c0.LJJJJJ(strLJIIIIZZ)) {
            strLJIIIIZZ = "{}";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("trackParams", strLJIIIIZZ);
        if (c238240zxl.LIZIZ || c238240zxl.LJII) {
            builderAppendQueryParameter2.appendQueryParameter("ad_entry_type", "1");
        }
        String string = builderAppendQueryParameter2.build().toString();
        return c0.LJJJJJ(string) ? "aweme://roma_redirect/?spark_page=cart" : string;
    }
}
