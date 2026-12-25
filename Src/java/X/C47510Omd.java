package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger.CampaignHubPreloadApi;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger.CampaignHubPreloadResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Omd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47510Omd {
    public static void LIZIZ(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel_name", str);
        jSONObject.put("status", i);
        jSONObject.put("msg", str2);
        047M.LJIJI("ad_landing_channel_only_result", jSONObject);
    }

    public static void LIZJ(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_success", z ? 1 : 0);
        if (!c0.LJJJJJ(str)) {
            jSONObject.put("channel_name", str);
        }
        047M.LJIJI("receive_gecko_info", jSONObject);
    }

    public final void LIZ() throws JSONException {
        03FD<C47480Oma> arrayList;
        Long lLJIILIIL;
        JSONObject jSONObject = new JSONObject();
        if (!c0.LJJJJJ("")) {
            jSONObject.put("channel_name", "");
        }
        047M.LJIJI("request_gecko_info", jSONObject);
        try {
            CampaignHubPreloadApi.LIZ.getClass();
            C06GO c06goExecute = ((CampaignHubPreloadApi) 1Oyw.LIZIZ.getValue()).getPreloadConfig().execute();
            if (!c06goExecute.LIZLLL()) {
                LIZJ("", false);
                return;
            }
            CampaignHubPreloadResponse campaignHubPreloadResponse = (CampaignHubPreloadResponse) c06goExecute.LIZIZ;
            if (campaignHubPreloadResponse == null) {
                return;
            }
            Map map = campaignHubPreloadResponse.pageConfigs;
            if (map == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                Collection<CampaignHubPreloadResponse.PageConfig> collectionValues = map.values();
                arrayList = new ArrayList();
                for (CampaignHubPreloadResponse.PageConfig pageConfig : collectionValues) {
                    String str = pageConfig.channel;
                    if (!c0.LJJJJJ(str) && (lLJIILIIL = 02xx.LJIILIIL(pageConfig.expireTime)) != null) {
                        long jLongValue = lLJIILIIL.longValue();
                        if (jLongValue > 0) {
                            arrayList.add(new C47480Oma(str, jLongValue + 86400000));
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                LIZJ("", true);
                return;
            }
            String strLIZ = 0E5b.LIZ("campaign_hub");
            if (c0.LJJJJJ(strLIZ)) {
                return;
            }
            LIZJ(03SI.LJJLIIIJLJLI((Iterable) arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Zs2(), 30), true);
            for (C47480Oma c47480Oma : arrayList) {
                String str2 = c47480Oma.LIZ;
                JSONObject jSONObject2 = new JSONObject();
                if (!c0.LJJJJJ(str2)) {
                    jSONObject2.put("channel_name", str2);
                }
                047M.LJIJI("ad_landing_channel_only_download_start", jSONObject2);
                String str3 = c47480Oma.LIZ;
                long j = c47480Oma.LIZIZ;
                0aEj r8 = new 0aEj(this, str3, strLIZ);
                if (!c0.LJJJJJ(str3) && j > 0) {
                    0E6i r0 = new 0E6i(0, 0DkX.SPECIFIC_TIME, 03FD.INSTANCE, (0Hjq) null, Long.valueOf(j));
                    OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                    optionCheckUpdateParams.setCacheConfig(r0);
                    optionCheckUpdateParams.setFrom("commerce_ad_format");
                    optionCheckUpdateParams.setListener(r8);
                    List listLJIILJJIL = 0304.LJIILJJIL(new CheckRequestBodyModel.TargetChannel[]{new CheckRequestBodyModel.TargetChannel(str3)});
                    0ATr r82 = 052H.LJIILL(strLIZ, (0Hjq) null);
                    if (r82 != null) {
                        r82.LIZIZ((String) null, 02y8.LJ(new Pair(strLIZ, listLJIILJJIL)), optionCheckUpdateParams);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preloadWithSpecificExpireTime channel=");
                    sbLIZ.append(str3);
                    sbLIZ.append(", expireTime=");
                    sbLIZ.append(j);
                    02y4.LIZIZ(sbLIZ);
                    07UC.LIZ("AdHybridGeckoPreloadUtil");
                }
            }
        } catch (Exception unused) {
            LIZJ("", false);
        }
    }
}
