package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.ExploreToFullPageAnimationParam;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1BTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270141BTk {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(PostModeDetailParams postModeDetailParams) {
        if (LJFF(postModeDetailParams)) {
            if (postModeDetailParams != null) {
                return postModeDetailParams.tabName;
            }
            return null;
        }
        if (postModeDetailParams != null) {
            return postModeDetailParams.eventType;
        }
        return null;
    }

    public static boolean LIZIZ(PostModeDetailParams postModeDetailParams) {
        ISearchPhotoModeService iSearchPhotoModeService;
        if ((postModeDetailParams != null ? postModeDetailParams.exploreToFullPageAnimationParam : null) != null && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            iSearchPhotoModeService.LIZIZ();
        }
        return false;
    }

    public static boolean LIZJ(PostModeDetailParams postModeDetailParams) {
        ISearchPhotoModeService iSearchPhotoModeService;
        return (postModeDetailParams != null ? postModeDetailParams.postModeEntranceMechanism : null) == PostModeEntranceMechanism.SEARCH_TAB_CARD_GENERAL && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null && iSearchPhotoModeService.LJIIIZ();
    }

    public static boolean LIZLLL(PostModeDetailParams postModeDetailParams) {
        ISearchPhotoModeService iSearchPhotoModeService;
        return (postModeDetailParams != null ? postModeDetailParams.exploreToFullPageAnimationParam : null) != null && LIZJ(postModeDetailParams) && (iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null)) != null && iSearchPhotoModeService.LJI();
    }

    public static boolean LJ(PostModeDetailParams postModeDetailParams) {
        LIZIZ(postModeDetailParams);
        return LIZLLL(postModeDetailParams);
    }

    public static boolean LJFF(PostModeDetailParams postModeDetailParams) {
        if (Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.tabName : null, "photos")) {
            return Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.eventType : null, "search_result");
        }
        return false;
    }

    public static void LJI(Context context, C270751BVt c270751BVt, String str) {
        String aid;
        String string;
        String strLIZ = LIZ(null);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", true);
        smartRouteBuildRoute.withParam("is_from_video", "1");
        smartRouteBuildRoute.withParam("in_single_stack", true);
        Aweme aweme = c270751BVt.LL;
        String str2 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        smartRouteBuildRoute.withParam("group_id", aid);
        smartRouteBuildRoute.withParam("blankpage_enter_from", strLIZ);
        smartRouteBuildRoute.withParam("is_from_video", "1");
        smartRouteBuildRoute.withParam("is_from_photo", "1");
        smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
        smartRouteBuildRoute.withParam("enter_from", strLIZ);
        smartRouteBuildRoute.withParam("enter_blank_page", "1");
        if (05BW.LIZIZ.LIZLLL()) {
            String string2 = Integer.valueOf(((VideoItemParams) c270751BVt).isEnterGraphicDetail).toString();
            if (string2 == null) {
                string2 = "0";
            }
            smartRouteBuildRoute.withParam("is_enter_graphic_detail", string2);
        }
        if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
            str2 = string;
        }
        if (str2.length() > 0) {
            smartRouteBuildRoute.withParam("keyword", str2);
            smartRouteBuildRoute.withParam("display_keyword", str2);
        }
        smartRouteBuildRoute.open();
    }

    public static String LJII(PostModeDetailParams postModeDetailParams, String str) {
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam;
        String str2;
        if (postModeDetailParams != null && (exploreToFullPageAnimationParam = postModeDetailParams.exploreToFullPageAnimationParam) != null && (str2 = exploreToFullPageAnimationParam.sharedElementTransitionName) != null && str2.length() != 0) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_container");
        return 02y4.LIZIZ(sbLIZ);
    }
}
