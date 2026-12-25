package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0l9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9G extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l9G(VideoItemParams videoItemParams) {
        super(2);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r19) throws JSONException {
        HashMap<String, String> mobParams;
        String str2;
        Object c030f;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        String str3 = str;
        063X r10 = r19;
        Aweme aweme = this.LL.getAweme();
        if (aweme != null) {
            String aid = aweme.getAid();
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            Long lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
            PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
            Long lValueOf2 = mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getCategory()) : null;
            0A70.LIZIZ(aweme);
            0A70.LIZ(aweme);
            PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
            Map logExtra = (mPaidContentInfo3 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo3)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getLogExtra();
            HashMap<String, String> mobParams2 = aweme.getMobParams();
            String str4 = mobParams2 != null ? mobParams2.get("is_from_series_dnu_insertion") : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap(logExtra == null ? 02y9.LJII() : logExtra);
            HashMap<String, String> mobParams3 = aweme.getMobParams();
            if (mobParams3 != null && mobParams3.containsKey("source_video_id") && (mobParams = aweme.getMobParams()) != null && (str2 = mobParams.get("log_extra")) != null && str2.length() != 0 && str2 != null) {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("entrance_");
                        sbLIZ.append(next);
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), jSONObject.optString(next));
                    }
                    if (jSONObject.has("is_drama_subscribing") && 0AEB.LIZ(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
                        linkedHashMap.put("entrance_is_drama_subscribing", "1");
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                C030D.m1boximpl(c030f);
            }
            if (!Intrinsics.LJI(this.LL.mEventType, "paid_series_detail_page")) {
                linkedHashMap.putAll(0Skb.LJFF(0Skb.LIZJ(aweme, "left_container_drama_info")));
            }
            String strValueOf = String.valueOf(lValueOf);
            String str5 = this.LL.mEventType;
            String strLJIIJ = 0A70.LJIIJ(aweme);
            String strLJIIIZ = 0A70.LJIIIZ(aweme, this.LL.mEventType);
            boolean zIsAdTraffic = AwemeExtKt.isAdTraffic(aweme);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("enter_from", str5 == null ? "homepage_series" : str5);
            jSONObject2.put("previous_page", C0lR0.LIZIZ);
            jSONObject2.put("collection_id", strValueOf);
            jSONObject2.put("group_id", aid);
            jSONObject2.put("series_category", lValueOf2);
            jSONObject2.put("series_tab_location", C0lR0.LJI());
            jSONObject2.put("series_feed_type", strLJIIIZ);
            jSONObject2.put("series_video_type", strLJIIJ);
            jSONObject2.put("is_ad", zIsAdTraffic ? 1 : 0);
            if (0ADp.LIZ()) {
                if (zIsAdTraffic) {
                    str5 = "ad_button";
                } else if (str5 == null) {
                    str5 = "homepage_series";
                }
                jSONObject2.put("drama_traffic_source_type", str5);
            }
            if (str4 != null) {
                jSONObject2.put("is_from_series_dnu_insertion", str4);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                jSONObject2.put((String) entry.getKey(), entry.getValue());
            }
            C047M.LJIJI("series_information_hot_zone_show", jSONObject2);
            if (logExtra != null) {
                r10.LJIIIIZZ(logExtra);
            }
            C047M.LJIIZILJ(str3, r10.LIZ);
        }
        return Unit.LIZ;
    }
}
