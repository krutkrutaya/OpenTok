package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255151Qfz {
    public static void LIZ(String str, String str2, JSONObject jSONObject, AwemeRawAd awemeRawAd) throws JSONException {
        String str3 = str;
        String pageFrom = awemeRawAd.getPageFrom();
        if (TextUtils.equals(pageFrom, "challenge") || TextUtils.equals(pageFrom, "challenge_fresh")) {
            str3 = TextUtils.equals(str3, "background_ad") ? "background_ads" : "topic_ads";
        }
        if (TextUtils.equals("click", str2)) {
            C256051QhR.LIZIZ(awemeRawAd);
        }
        if (TextUtils.equals(str3, "background_ad") && (TextUtils.equals(str2, "click") || TextUtils.equals(str2, "othershow") || TextUtils.equals(str2, "replay"))) {
            try {
                String strOptString = jSONObject.optString("ad_extra_data");
                JSONObject jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                jSONObject2.put("is_lynx", 0);
                jSONObject.put("ad_extra_data", 00fM.I3(jSONObject2));
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        }
        if (08NB.LJJIII(awemeRawAd)) {
            try {
                String strOptString2 = jSONObject.optString("ad_extra_data");
                JSONObject jSONObject3 = TextUtils.isEmpty(strOptString2) ? new JSONObject() : new JSONObject(strOptString2);
                jSONObject3.put("anchor_id", awemeRawAd.getSplashInfo().anchorId);
                jSONObject.put("ad_extra_data", 00fM.I3(jSONObject3));
            } catch (JSONException e2) {
                03yQ.LJ(e2);
            }
        }
        Long creativeId = awemeRawAd.getCreativeId();
        String strValueOf = creativeId == null ? "0" : String.valueOf(creativeId);
        Long groupId = awemeRawAd.getGroupId();
        0KAN.LIZ(str3, str2, jSONObject, strValueOf, groupId == null ? 0L : groupId.longValue(), awemeRawAd);
    }
}
