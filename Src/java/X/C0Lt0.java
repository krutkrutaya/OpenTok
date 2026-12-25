package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lT0 {
    public static final C0lT0 LIZ = new C0lT0();

    public static HashMap LIZ(02LM r2, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) throws JSONException {
        HashMap mapLIZIZ = LIZIZ(r2, commentTopBarComponent, aweme, commentContextSource);
        mapLIZIZ.put("outreach_click_method", "pre_click");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDrama buildClickEventParams aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        sbLIZ.append(", params=");
        sbLIZ.append(mapLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return mapLIZIZ;
    }

    public static HashMap LIZIZ(02LM r10, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) throws JSONException {
        Object c030f;
        boolean zBooleanValue;
        C0lT1 c0lT1LIZJ = LIZJ(commentTopBarComponent, aweme, commentContextSource);
        HashMap map = new HashMap();
        map.put("enter_from", c0lT1LIZJ.LIZJ);
        LIZ.getClass();
        JSONObject jSONObjectLJFF = LJFF(commentTopBarComponent.extra);
        String strOptString = jSONObjectLJFF != null ? jSONObjectLJFF.optString("outreach_type") : null;
        if (strOptString == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(strOptString)) {
            strOptString = "drama_comment_top_bar";
        }
        map.put("outreach_type", strOptString);
        map.put("outreach_key", "comment_top_bar");
        if (r10 != null) {
            try {
                c030f = Boolean.valueOf(C039I.LJFF(r10, "com.ss.android.ttmd.video"));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            zBooleanValue = ((Boolean) c030f).booleanValue();
        } else {
            zBooleanValue = false;
        }
        map.put("outreach_intention", zBooleanValue ? "guide_open" : "guide_download");
        map.put("outreach_content", c0lT1LIZJ.LIZLLL);
        map.put("outreach_to_app_id", "845221");
        LIZ.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectLJFF2 = LJFF(commentTopBarComponent.extra);
        if (jSONObjectLJFF2 != null) {
            Iterator<String> itKeys = jSONObjectLJFF2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectLJFF2.opt(next);
                if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                    jSONObject.put(next, objOpt);
                }
            }
        }
        jSONObject.put("source_group_id", c0lT1LIZJ.LIZ);
        jSONObject.put("series_enter_entrance", c0lT1LIZJ.LIZIZ);
        jSONObject.put("enter_from", c0lT1LIZJ.LIZJ);
        jSONObject.put("outreach_content", c0lT1LIZJ.LIZLLL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDrama buildOutreachExtraInfo aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        sbLIZ.append(", info=");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        map.put("outreach_extra_info", 00fM.I3(jSONObject));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PineDrama buildCommonEventParams aid=");
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        sbLIZ2.append(", bizId=");
        sbLIZ2.append(commentTopBarComponent.bizId);
        sbLIZ2.append(", name=");
        sbLIZ2.append(commentTopBarComponent.name);
        sbLIZ2.append(", params=");
        sbLIZ2.append(map);
        02y4.LIZIZ(sbLIZ2);
        return map;
    }

    public static C0lT1 LIZJ(CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        String seriesEnterEntrance;
        String strOptString;
        Map paidContentInnerFeedSourceParam;
        String strLJI = LJI(commentContextSource, aweme, null);
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        String str = (iSeriesCommonETServiceLIZ == null || (paidContentInnerFeedSourceParam = iSeriesCommonETServiceLIZ.getPaidContentInnerFeedSourceParam(aweme)) == null) ? null : (String) paidContentInnerFeedSourceParam.get("source_group_id");
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ISeriesCommonETService iSeriesCommonETServiceLIZ2 = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ2 == null || (seriesEnterEntrance = iSeriesCommonETServiceLIZ2.getSeriesEnterEntrance()) == null) {
            seriesEnterEntrance = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObjectLJFF = LJFF(commentTopBarComponent.extra);
        if (jSONObjectLJFF != null && (strOptString = jSONObjectLJFF.optString("server_outreach_content")) != null) {
            strLIZIZ = strOptString;
        }
        if (Intrinsics.LJI(strLJI, "paid_series_detail_page") && !c0.LJJJJJ(strLIZIZ) && !w.LJIJ(strLIZIZ, "_innerfeed", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("_innerfeed");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C0lT1 c0lT1 = new C0lT1(str, seriesEnterEntrance, strLJI, strLIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PineDrama buildSchemaContext aid=");
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        sbLIZ2.append(", bizId=");
        sbLIZ2.append(commentTopBarComponent.bizId);
        sbLIZ2.append(", name=");
        sbLIZ2.append(commentTopBarComponent.name);
        sbLIZ2.append(", schemaContext=");
        sbLIZ2.append(c0lT1);
        02y4.LIZIZ(sbLIZ2);
        return c0lT1;
    }

    public static HashMap LIZLLL(CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        C0lT1 c0lT1LIZJ = LIZJ(commentTopBarComponent, aweme, commentContextSource);
        HashMap map = new HashMap();
        C0lT0 c0lT0 = LIZ;
        String str = commentTopBarComponent.extra;
        c0lT0.getClass();
        JSONObject jSONObjectLJFF = LJFF(str);
        if (jSONObjectLJFF != null) {
            Iterator<String> itKeys = jSONObjectLJFF.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectLJFF.opt(next);
                if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                    map.put(next, objOpt.toString());
                }
            }
        }
        map.put("source_group_id", c0lT1LIZJ.LIZ);
        map.put("series_enter_entrance", c0lT1LIZJ.LIZIZ);
        map.put("enter_from", c0lT1LIZJ.LIZJ);
        map.put("outreach_content", c0lT1LIZJ.LIZLLL);
        HashMap map2 = new HashMap(map);
        04Ua.LIZ.getClass();
        map2.put("log_extra", 04Ua.LJI(map));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDrama buildSchemaParams aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        sbLIZ.append(", schemaParams=");
        sbLIZ.append(map);
        sbLIZ.append(", params=");
        sbLIZ.append(map2);
        02y4.LIZIZ(sbLIZ);
        return map2;
    }

    public static HashMap LJ(02LM r2, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) throws JSONException {
        HashMap mapLIZIZ = LIZIZ(r2, commentTopBarComponent, aweme, commentContextSource);
        mapLIZIZ.put("outreach_show_method", "pre_show");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDrama buildShowEventParams aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        sbLIZ.append(", params=");
        sbLIZ.append(mapLIZIZ);
        02y4.LIZIZ(sbLIZ);
        return mapLIZIZ;
    }

    public static JSONObject LJFF(String str) {
        Object c030f;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static String LJI(CommentContextSource commentContextSource, Aweme aweme, String str) {
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfo;
        PaidContentInfo mPaidContentInfo2;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        Boolean boolIsInnerFeedRecommendVideo = null;
        String str2 = (commentContextSource == null || (commonModel4 = commentContextSource.getCommonModel()) == null) ? null : commonModel4.eventType;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(str2) && (commentContextSource == null || (commonModel3 = commentContextSource.getCommonModel()) == null || (str2 = commonModel3.enterFrom) == null)) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(str2)) {
            if (str != null) {
                str3 = str;
            }
            str2 = str3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDrama resolveEnterFrom aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", rawEnterFrom=");
        sbLIZ.append((commentContextSource == null || (commonModel2 = commentContextSource.getCommonModel()) == null) ? null : commonModel2.enterFrom);
        sbLIZ.append(", rawEventType=");
        sbLIZ.append((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType);
        sbLIZ.append(", eventType=");
        sbLIZ.append(str);
        sbLIZ.append(", isInnerFeedRecommend=");
        sbLIZ.append((aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null) ? null : mPaidContentInfo2.isInnerFeedRecommend());
        sbLIZ.append(", isInnerFeedRecommendVideo=");
        if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (paidContentMiniDramaInfo = mPaidContentInfo.getPaidContentMiniDramaInfo()) != null) {
            boolIsInnerFeedRecommendVideo = paidContentMiniDramaInfo.isInnerFeedRecommendVideo();
        }
        sbLIZ.append(boolIsInnerFeedRecommendVideo);
        sbLIZ.append(", resolvedEnterFrom=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        return str2;
    }
}
