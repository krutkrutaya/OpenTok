package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139061Cft {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public final C139071Cfu LJII = new C139071Cfu();
    public Map<String, String> LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("enter_from_merge", this.LJIIIZ);
        jSONObject.put("enter_method", "live_cell");
        jSONObject.put("action_type", "click");
        jSONObject.put("source_page_type", "live");
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("product_id", str);
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("author_id", str2);
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("room_id", str3);
        String str4 = this.LIZLLL;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("request_id", str4);
        jSONObject.put("entrance_form", "live_preview_card");
        String str5 = this.LJ;
        if (str5 == null) {
            str5 = "";
        }
        jSONObject.put("original_price_value", str5);
        String str6 = this.LJFF;
        if (str6 == null) {
            str6 = "";
        }
        jSONObject.put("sale_price_value", str6);
        String str7 = this.LJI;
        jSONObject.put("follow_status", str7 != null ? str7 : "");
        Map<String, String> map = this.LJIIIIZZ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        String str8 = this.LJIIJ;
        if (str8 != null) {
            jSONObject.put("ecom_live_rcmd_info", str8);
        }
        return jSONObject;
    }

    public final void LIZIZ(int i, String str) {
        long j;
        long j2;
        Map mapLJFF;
        switch (str.hashCode()) {
            case -245071156:
                if (str.equals("card_show")) {
                    this.LJII.LIZJ = SystemClock.elapsedRealtime();
                    C139071Cfu c139071Cfu = this.LJII;
                    j = c139071Cfu.LIZIZ;
                    j2 = c139071Cfu.LIZJ;
                    break;
                } else {
                    return;
                }
            case 3482191:
                if (str.equals("quit")) {
                    this.LJII.LIZLLL = SystemClock.elapsedRealtime();
                    C139071Cfu c139071Cfu2 = this.LJII;
                    j = c139071Cfu2.LIZ;
                    j2 = c139071Cfu2.LIZLLL;
                    break;
                } else {
                    return;
                }
            case 1196588850:
                if (str.equals("network_response")) {
                    this.LJII.LIZIZ = SystemClock.elapsedRealtime();
                    C139071Cfu c139071Cfu3 = this.LJII;
                    j = c139071Cfu3.LIZ;
                    j2 = c139071Cfu3.LIZIZ;
                    break;
                } else {
                    return;
                }
            case 2115102078:
                if (str.equals("network_request")) {
                    this.LJII.LIZ = SystemClock.elapsedRealtime();
                    j2 = 1;
                    j = 1;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        long j3 = j2 - j;
        if (j <= 0 || j3 < 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("product_id", str2);
        String str3 = this.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("author_id", str3);
        String str4 = this.LIZJ;
        jSONObject.put("room_id", str4 != null ? str4 : "");
        jSONObject.put("duration", j3);
        jSONObject.put("step", str);
        jSONObject.put("card_type", i);
        jSONObject.put("code_region", 0IWt.SEA.getValue());
        IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.FALSE)) != null) {
            for (Map.Entry entry : mapLJFF.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        C06CB.LIZLLL("rd_tiktokec_live_preview_card_event", jSONObject);
    }
}
