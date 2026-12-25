package X;

import Y.ARunnableS8S1100000_18_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIQ extends 09pk {
    public VideoItemParams LIZJ;

    public C0mIQ(0AOH r1) {
        super(r1);
    }

    public final void LIZ(int i, String str) {
        LJFF(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_TEXT_SELECTION);
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        LJFF(bannerActionType);
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        this.LIZJ = videoItemParams;
        return true;
    }

    public final void LJFF(BannerCommonTailAction.BannerActionType bannerActionType) {
        Map linkedHashMap;
        07Ei r0;
        Fragment fragment;
        String imprId;
        05AF r02;
        String str;
        int i = C0m86.LIZ[bannerActionType.ordinal()];
        if (i != 1 && i != 2) {
            0AOB r2 = ((09pk) this).LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default action is not supported ");
            sbLIZ.append(bannerActionType);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        BannerCommonStruct bannerCommonStruct = ((09pk) this).LIZ.LIZLLL;
        Map mapLIZJ = (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null || Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET)) ? null : 013t.LIZJ(new JSONObject(str));
        Object obj = mapLIZJ != null ? mapLIZJ.get("keyword") : null;
        String str2 = obj instanceof String ? (String) obj : null;
        VideoItemParams videoItemParams = this.LIZJ;
        if (videoItemParams == null || str2 == null) {
            return;
        }
        Object obj2 = mapLIZJ.get("music_chart_info");
        if (!C170703ls.LJII(obj2) || (linkedHashMap = (Map) obj2) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Object obj3 = linkedHashMap.get("type");
        String str3 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = linkedHashMap.get("rank");
        Bundle bundle = new Bundle();
        00fM.LJJIL("in_single_stack", "true", bundle);
        00fM.LJJIL("keyword", str2, bundle);
        bundle.putBoolean("set_hint_by_sug_word", true);
        00fM.LJJIL("is_feed_liked", String.valueOf(videoItemParams.getAweme().isLike()), bundle);
        00fM.LJJIL("is_feed_collected", String.valueOf(AwemeExtKt.isCollected(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(AwemeBizExtKt.isCommentClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(AwemeBizExtKt.isForwardClicked(videoItemParams.getAweme())), bundle);
        00fM.LJJIL("search_position", videoItemParams.mEventType, bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        00fM.LJJIL("tab_name", (baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getTabName(), bundle);
        LogPbBean logPbBean = videoItemParams.getAweme().getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            00fM.LJJIL("preClickImprId", imprId, bundle);
        }
        if (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJIIIZ(videoItemParams.mEventType)) {
            00fM.LJJIL("is_from_video", "1", bundle);
        }
        00fM.LJJIL("group_id", videoItemParams.getAweme().getAid(), bundle);
        00fM.LJJIL("enter_from", videoItemParams.mEventType, bundle);
        00fM.LJJIL("enter_method", "trending_song", bundle);
        linkedHashMap.put("music_chart_tracking_id", videoItemParams.getAweme().getRequestId());
        linkedHashMap.put("last_from_group_id", videoItemParams.getAweme().getAid());
        Music music = videoItemParams.getAweme().getMusic();
        linkedHashMap.put("last_from_music_id", music != null ? music.getIdStr() : null);
        linkedHashMap.put("search_keyword", str2);
        linkedHashMap.put("search_entrance", videoItemParams.mEventType);
        00fM.LJJIL("music_chart_info", 00fM.I3(013t.LIZ(linkedHashMap)), bundle);
        C4552087w c4552087w = ((09pk) this).LIZ.LJ;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((c4552087w == null || (r0 = c4552087w.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getContext(), "//search");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        String aid = videoItemParams.getAweme().getAid();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_group_id", aid, r1);
        Music music2 = videoItemParams.getAweme().getMusic();
        r3.LJI("music_id", music2 != null ? music2.getIdStr() : null, r1);
        r3.LJI("search_position", videoItemParams.mEventType, r1);
        r3.LJI("words_source", "trending_song", r1);
        r3.LJI("words_content", str2, r1);
        r3.LJI("music_chart_type", str3, r1);
        r3.LJ(obj4, "music_chart_ranking");
        C047M.LJI().execute(new ARunnableS8S1100000_18_I1(r3.LIZ, 12));
    }
}
