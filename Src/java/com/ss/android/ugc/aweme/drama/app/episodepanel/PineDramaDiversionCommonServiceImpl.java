package com.ss.android.ugc.aweme.drama.app.episodepanel;

import X.00fM;
import X.02y9;
import X.030D;
import X.030F;
import X.039I;
import X.0AD0;
import X.0l8l;
import X.0lSG;
import X.0lSH;
import X.0lSN;
import X.1ExH;
import X.1bY8;
import X.1eJj;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PineDramaDiversionCommonServiceImpl implements IPineDramaDiversionCommonService {
    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService
    public final String LIZ(Context context, boolean z) {
        String strLJI;
        int i = !039I.LJFF(context, "com.ss.android.ttmd.video") ? z ? 1 : 0 : z ? 3 : 2;
        1eJj.LIZ.getClass();
        String str = "1211";
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("pine_drama_ug_episode_panel_cta_text", "1211");
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str2 = strLJI;
        if (str2 != null) {
            1eJj.LIZ.getClass();
            if (str2.length() == 4) {
                int i2 = 0;
                while (true) {
                    if (i2 >= str2.length()) {
                        str = str2;
                        break;
                    }
                    char cCharAt = str2.charAt(i2);
                    if (cCharAt != '0' && cCharAt != '1' && cCharAt != '2') {
                        break;
                    }
                    i2++;
                }
            }
        }
        char cCharAt2 = str.charAt(i);
        return cCharAt2 != '1' ? cCharAt2 != '2' ? "pinedramaCTAepPanel_fallbackCopy_bingeNow" : "pinedramaCTAepPanel_episodeViewAdFreeOption_label" : "pinedramaCTAepPanel_episodeView_callToAction_watchFreeBtn";
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService
    public final 0l8l LIZIZ() {
        int iIntValue = ((Number) 1ExH.LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? 0l8l.CONTROL : 0l8l.DUAL_BUTTON : 0l8l.SINGLE_BUTTON;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService
    public final void LIZJ(long j, Context context, Aweme aweme, String str, String str2, boolean z) {
        String seriesEnterEntrance;
        String strValueOf = String.valueOf(j);
        boolean zLJFF = 039I.LJFF(context, "com.ss.android.ttmd.video");
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("outreach_type", "drama_episode_panel");
        pairArr[1] = new Pair("outreach_key", "bottom_button");
        pairArr[2] = new Pair("outreach_intention", zLJFF ? "guide_open" : "guide_download");
        pairArr[3] = new Pair("outreach_content", 0lSN.LIZ(str2));
        pairArr[4] = new Pair("outreach_to_app_id", "845221");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        0lSH.LIZ.getClass();
        String strLIZIZ = 0lSH.LIZIZ(strValueOf, str, aweme, z);
        LinkedHashMap linkedHashMapLIZ = 0lSH.LIZ(aweme, str2, strValueOf, str, zLJFF, z);
        linkedHashMapLIZ.put("outreach_click_method", "click");
        linkedHashMapLIZ.put("outreach_click_type", "click_open_button");
        linkedHashMapLIZ.put("collection_id", strValueOf);
        if (!zLJFF) {
            linkedHashMapLIZ.put("outreach_download_method", "inner_store");
        }
        0lSH.LIZJ("guide_user_m2_click", linkedHashMapLIZ);
        char c = !zLJFF ? (char) 0 : ((Keva) 1bY8.LIZ.getValue()).getBoolean("drama_auto_jump_enabled", false) ? (char) 1 : (char) 2;
        if (c == 1) {
            String strLIZ = 0lSG.LIZ(strValueOf, str, linkedHashMapLJIIJ);
            0lSG.LIZJ(context, 0lSG.LIZIZ(039I.LJ(context, new Intent("android.intent.action.VIEW", UriProtector.parse(strLIZ)).setPackage("com.ss.android.ttmd.video")) ? "open_or_install" : "open_app_store", strLIZ, strLIZIZ, linkedHashMapLJIIJ));
            return;
        }
        if (c != 2) {
            0lSG.LIZJ(context, 0lSG.LIZIZ("open_or_install", 0lSG.LIZ(strValueOf, str, linkedHashMapLJIIJ), strLIZIZ, linkedHashMapLJIIJ));
            return;
        }
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("aweme").authority("roma_redirect").path("/").appendQueryParameter("spark_page", "md_ug_anchor_installed_landing_modal").appendQueryParameter("roma_enable_with_param", "1").appendQueryParameter("landing_page_type", "watch_history").appendQueryParameter("landing_page_scene", "4");
        String strLIZLLL = 0lSH.LIZLLL(aweme);
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ == null || (seriesEnterEntrance = iSeriesCommonETServiceLIZ.getSeriesEnterEntrance()) == null) {
            seriesEnterEntrance = "";
        }
        for (Map.Entry entry : 02y9.LJIIJ(new Pair[]{new Pair("enter_from", "paid_series_detail_page"), new Pair("outreach_content", 0lSN.LIZ(str2)), new Pair("source_group_id", strLIZLLL), new Pair("group_id", str), new Pair("series_enter_entrance", seriesEnterEntrance), new Pair("collection_id", strValueOf), new Pair("item_id", str), new Pair("log_extra", 00fM.I3(new JSONObject().put("collection_id", strValueOf).put("is_paid_series", !z ? 1 : 0)))}).entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        0lSG.LIZJ(context, builderAppendQueryParameter.build().toString());
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService
    public final void LIZLLL(long j, Context context, Aweme aweme, String str, String str2, boolean z) {
        String strValueOf = String.valueOf(j);
        boolean zLJFF = 039I.LJFF(context, "com.ss.android.ttmd.video");
        0lSH.LIZ.getClass();
        LinkedHashMap linkedHashMapLIZ = 0lSH.LIZ(aweme, str2, strValueOf, str, zLJFF, z);
        linkedHashMapLIZ.put("outreach_show_method", "show");
        0lSH.LIZJ("guide_user_m2_show", linkedHashMapLIZ);
    }
}
