package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86170lSy {
    public static JSONObject LIZ(Aweme aweme, String str, String str2, Map map) throws JSONException {
        String seriesEnterEntrance;
        Map paidContentInnerFeedSourceParam;
        JSONObject jSONObject = new JSONObject();
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        Object obj = null;
        if (iSeriesCommonETServiceLIZ != null && (paidContentInnerFeedSourceParam = iSeriesCommonETServiceLIZ.getPaidContentInnerFeedSourceParam(aweme)) != null) {
            obj = paidContentInnerFeedSourceParam.get("source_group_id");
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("source_group_id", obj);
        ISeriesCommonETService iSeriesCommonETServiceLIZ2 = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ2 != null && (seriesEnterEntrance = iSeriesCommonETServiceLIZ2.getSeriesEnterEntrance()) != null) {
            str3 = seriesEnterEntrance;
        }
        jSONObject.put("series_enter_entrance", str3);
        jSONObject.put("enter_from", str);
        jSONObject.put("outreach_content", str2);
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            if (!jSONObject.has(str4)) {
                jSONObject.put(str4, value);
            }
        }
        return jSONObject;
    }

    public static String LIZIZ(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get("server_outreach_content")) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(str, "paid_series_detail_page") || str2.length() <= 0 || w.LJIJ(str2, "_innerfeed", false)) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_innerfeed");
        return 02y4.LIZIZ(sbLIZ);
    }
}
