package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTR extends 0PMJ implements C0RTP, C0RTQ, 0PMo {
    public static int LLJJJ = 10;
    public final List<String> LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;

    public C0RTR(C154670RSf c154670RSf) {
        super(c154670RSf);
        ((ArrayList) ((C0RTM) c154670RSf.LJIIL.getValue()).LIZ).add(this);
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = 02zF.LIZJ(new 1B63(c154670RSf, this));
    }

    @Override // X.C0RTQ
    public final boolean LIZ(JSONObject jSONObject, Bundle bundle, Bundle bundle2) {
        SparkContext sparkContext;
        C154670RSf c154670RSf = ((0PMJ) this).LL;
        Integer numLJJIJIIJIL = SAFHelper.LJJIJIIJIL(c154670RSf.LIZ, c154670RSf.LIZJ);
        if (numLJJIJIIJIL != null) {
            numLJJIJIIJIL.intValue();
            ((Map) 0FVu.LIZIZ.getValue()).put(numLJJIJIIJIL, new WeakReference(this));
        }
        this.LLJJIJIL = jSONObject.optString("current_item_id");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("item_ids");
        int length = jSONArrayOptJSONArray.length();
        ((ArrayList) this.LLJJIJI).clear();
        for (int i = 0; i < length; i++) {
            ((ArrayList) this.LLJJIJI).add(jSONArrayOptJSONArray.optString(i));
        }
        LLJJJ = bundle.getInt("item_size", 10);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("search_extra");
        Integer numValueOf = jSONObjectOptJSONObject != null ? Integer.valueOf(jSONObjectOptJSONObject.optInt("type")) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2) {
                bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65456);
            } else if (numValueOf.intValue() == 4) {
                bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65458);
            }
        }
        0BIb sparkView = ((0PMJ) this).LL.LIZIZ.getSparkView();
        if (sparkView == null || (sparkContext = sparkView.getSparkContext()) == null || sparkContext.LJFF(ISearchContextAbility.class) == null) {
            09Bo.LJI();
        }
        C0ROS c0ros = (C0ROS) this.LLJJIJIIJIL.getValue();
        if (Intrinsics.LJI(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("video_from") : null, "from_search_continuous_loading_card")) {
            if (jSONObject.optBoolean("use_general_search_video_flow") && Intrinsics.LJI(jSONObject.optString("from_card_type"), "tt_featured_answer")) {
                07Az.LIZ(new 0Gev(this.LLJJIJIL));
                bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
                C128000fM.LJJIL("video_from", "from_search_mix", bundle);
                bundle.putBoolean("is_update_search_result_id", true);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((0PMJ) this).LL.LIZIZ.getContext(), "//aweme/detail");
                smartRouteBuildRoute.withParam(bundle);
                if (bundle2 != null) {
                    smartRouteBuildRoute.withBundleAnimation(bundle2);
                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                }
                smartRouteBuildRoute.withParam("search_detail", 1);
                smartRouteBuildRoute.open();
                return true;
            }
            if (C0RWF.LIZ() && jSONObject.optBoolean("use_general_search_video_flow")) {
                1B60 r3 = new 1B60(this, bundle);
                if (!jSONObject.optBoolean("click_on_live_card") || 03j7.LJFF().isLogin()) {
                    r3.invoke();
                    return true;
                }
                ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJJI(r3, (Function0) null);
                return true;
            }
            if (c0ros != null) {
                Context context = ((0PMJ) this).LL.LIZIZ.getContext();
                1BKs r14 = new 1BKs();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("search_extra");
                if (jSONObjectOptJSONObject2 != null) {
                    r14.LIZ = jSONObjectOptJSONObject2.optString("keyword");
                    r14.LIZIZ = jSONObjectOptJSONObject2.optInt("type");
                    r14.LIZJ = jSONObjectOptJSONObject2.optString("id");
                }
                c0ros.LJ(context, bundle, r14, null, null);
                return true;
            }
        }
        return false;
    }

    @Override // X.C0RTQ
    public final boolean LIZIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("search_extra");
        return Intrinsics.LJI(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("video_from") : null, "from_search_continuous_loading_card");
    }

    public final void LIZJ(C86080Bvg c86080Bvg) {
        c86080Bvg.LIZJ(C0RTQ.class, this);
    }

    @Override // X.C0RTP
    public final void LIZLLL(Aweme aweme, String str) throws JSONException {
        ContinuousLoadingAwemeList continuousLoadingAwemeListLIZJ;
        List list;
        if (!TextUtils.equals(aweme.getAid(), this.LLJJIJIL)) {
            C154670RSf c154670RSf = ((0PMJ) this).LL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scroll_aweme_id", aweme.getAid());
            jSONObject.put("cid", AwemeBizExtKt.getChallengeId(aweme));
            C0ROS c0ros = (C0ROS) this.LLJJIJIIJIL.getValue();
            if (c0ros != null && Intrinsics.LJI(str, "from_search_continuous_loading_card")) {
                06gM r1 = new 06gM(21);
                r1.LIZLLL = str;
                0fUv r4 = new 0fUv(jSONObject);
                if ((Intrinsics.LJI(r1.LIZLLL, "from_search_continuous_loading_card") || Intrinsics.LJI(r1.LIZLLL, "from_search_continuous_play_card")) && (continuousLoadingAwemeListLIZJ = c0ros.LIZJ()) != null && (list = continuousLoadingAwemeListLIZJ.awemeList) != null) {
                    r4.invoke(aweme, c0ros.LIZIZ.LLJL(aweme) ? null : c0ros.LIZLLL(aweme, list));
                }
            }
            c154670RSf.LIZ("updateVideoCloseState", jSONObject);
        }
        Iterator it = ((Map) 0FVu.LIZIZ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (((Reference) entry.getValue()).get() == this || ((Reference) entry.getValue()).get() == null) {
                it.remove();
            }
        }
    }
}
