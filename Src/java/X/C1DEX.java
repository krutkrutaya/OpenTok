package X;

import android.net.Uri;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1DEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Uri uri, boolean z, String str, boolean z2) {
        int i = z ? 1 : 0;
        try {
            String string = uri.toString();
            String strLIZLLL = 0CcL.LIZLLL(uri);
            String strLJ = 0CcL.LJ(uri, "previous_page");
            String strLJ2 = 0CcL.LJ(uri, "deeplink_type");
            String strLJ3 = 0CcL.LJ(uri, "top_product_ids");
            if (c0.LJJJJJ(strLJ3)) {
                strLJ3 = 0CcL.LJ(uri, "product_id_list");
            }
            07Sg.LIZIZ("rd_tiktokec_mall_lynx_route", 02y9.LJIILJJIL(new Pair[]{new Pair("is_success", Integer.valueOf(i)), new Pair("error_info", str), new Pair("schema", string), new Pair("url", strLIZLLL), new Pair("previous_page", strLJ), new Pair("deeplink_type", strLJ2), new Pair("top_product_ids", strLJ3), new Pair("creative_id", 0CcL.LJ(uri, "creative_id")), new Pair("campaign_id", 0CcL.LJ(uri, "campaign_id")), new Pair("ttclid", 0CcL.LJ(uri, "ttclid")), new Pair("is_first_launch", Integer.valueOf(03AX.LIZLLL().booleanValue() ? 1 : 0)), new Pair("is_cold_launch", Integer.valueOf(z2 ? 0 : 1))}));
        } catch (Throwable unused) {
        }
    }
}
