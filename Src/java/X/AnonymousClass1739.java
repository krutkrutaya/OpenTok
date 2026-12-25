package X;

import java.util.Locale;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1739, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1739 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC20541172z enumC20541172z, String str, String str2) {
        06CB.LIZJ("rd_tiktokec_quick_product_step", 02y9.LJIIJJI(new Pair[]{new Pair("step", enumC20541172z.name().toLowerCase(Locale.ROOT)), new Pair("author_id", str2), new Pair("room_id", str)}));
    }

    public static final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("author_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("live_status", "during_live");
            jSONObject.put("product_id", str3);
            jSONObject.put("product_source", str4);
            jSONObject.put("source_from", str5);
            jSONObject.put("source", str6);
            jSONObject.put("is_fans_price", str7);
            06CB.LIZLLL("livesdk_tiktokec_pin_product_click", jSONObject);
        } catch (Exception unused) {
        }
    }
}
