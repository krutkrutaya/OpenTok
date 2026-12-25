package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSH {
    public static final C0lSH LIZ = new C0lSH();

    public static LinkedHashMap LIZ(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "paid_series_detail_page");
        linkedHashMap.put("outreach_type", "drama_episode_panel");
        linkedHashMap.put("outreach_key", "bottom_button");
        linkedHashMap.put("outreach_content", C0lSN.LIZ(str));
        linkedHashMap.put("outreach_intention", z ? "guide_open" : "guide_download");
        linkedHashMap.put("outreach_to_app_id", "845221");
        linkedHashMap.put("outreach_extra_info", LIZIZ(str2, str3, aweme, z2));
        return linkedHashMap;
    }

    public static String LIZIZ(String str, String str2, Aweme aweme, boolean z) throws JSONException {
        String seriesEnterEntrance;
        JSONObject jSONObjectPut = new JSONObject().put("group_id", str2).put("source_group_id", LIZLLL(aweme));
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ == null || (seriesEnterEntrance = iSeriesCommonETServiceLIZ.getSeriesEnterEntrance()) == null) {
            seriesEnterEntrance = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 00fM.I3(jSONObjectPut.put("series_enter_entrance", seriesEnterEntrance).put("collection_id", str).put("is_paid_series", z ? 0 : 1));
    }

    public static void LIZJ(String str, Map map) {
        Object c030f;
        try {
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3(str, map);
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public static String LIZLLL(Aweme aweme) {
        Map paidContentInnerFeedSourceParam;
        boolean z;
        String str;
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            paidContentInnerFeedSourceParam = iSeriesCommonETServiceLIZ.getPaidContentInnerFeedSourceParam(aweme);
            if (paidContentInnerFeedSourceParam != null && !paidContentInnerFeedSourceParam.isEmpty()) {
                z = false;
            }
            return (z && (str = (String) paidContentInnerFeedSourceParam.get("source_group_id")) != null) ? str : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        paidContentInnerFeedSourceParam = null;
        z = true;
        if (z) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
