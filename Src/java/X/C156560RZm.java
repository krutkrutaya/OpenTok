package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156560RZm {
    public static final LruCache<String, Boolean> LIZ = new LruCache<>(4);

    public static 0Xz6 LIZ() {
        0GNz r0;
        0GNr r02 = 0GNm.LIZIZ.LIZJ();
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return null;
        }
        return r0.LJI;
    }

    public static void LIZIZ(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, String str5, int i, int i2) throws JSONException {
        Long creativeId;
        int iIntValue;
        Integer num;
        0Xz6 r3 = LIZ();
        if (awemeRawAd != null) {
            creativeId = awemeRawAd.getCreativeId();
            try {
                AwemeSearchAdModel searchAdInfo = awemeRawAd.getSearchAdInfo();
                if (searchAdInfo != null && (num = searchAdInfo.searchFormatType) != null) {
                    iIntValue = num.intValue();
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("enter_method", str2);
                jSONObject.put("prefetch_id", str3);
                jSONObject.put("creative_id", creativeId);
                jSONObject.put("search_ad_card_type", i);
                jSONObject.put("rank", i2);
                jSONObject.put("search_id", str4);
                jSONObject.put("req_id", str5);
                jSONObject.put("search_format_type", iIntValue);
                C0RET.LIZ(jSONObject, r3, true, true, Long.valueOf(C0RET.LIZ.get()));
                047M.LJIJI("tiktok_search_result_has_ad_event", jSONObject);
            } catch (Exception unused) {
                03yQ.LIZJ("SearchAdAnalyzerFunnel searchResultHasAdCard");
                return;
            }
        }
        creativeId = null;
        iIntValue = 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", str);
        jSONObject2.put("enter_method", str2);
        jSONObject2.put("prefetch_id", str3);
        jSONObject2.put("creative_id", creativeId);
        jSONObject2.put("search_ad_card_type", i);
        jSONObject2.put("rank", i2);
        jSONObject2.put("search_id", str4);
        jSONObject2.put("req_id", str5);
        jSONObject2.put("search_format_type", iIntValue);
        C0RET.LIZ(jSONObject2, r3, true, true, Long.valueOf(C0RET.LIZ.get()));
        047M.LJIJI("tiktok_search_result_has_ad_event", jSONObject2);
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5) throws JSONException {
        0Xz6 r3 = LIZ();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObject.put("prefetch_id", str3);
            jSONObject.put("search_id", str4);
            jSONObject.put("req_id", str5);
            C0RET.LIZ(jSONObject, r3, true, true, Long.valueOf(C0RET.LIZ.get()));
            047M.LJIJI("tiktok_search_result_no_ad", jSONObject);
        } catch (Exception unused) {
            03yQ.LIZJ("SearchAdAnalyzerFunnel searchResultHasNoAd");
        }
    }
}
