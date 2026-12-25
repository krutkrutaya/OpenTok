package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.nearby.api.INearbyMobService;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW9 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        if (aweme.getAuthor() == null) {
            return "other";
        }
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        User author = aweme.getAuthor();
        return TextUtils.equals(curUserId, author != null ? author.getUid() : null) ? "self" : "other";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            java.lang.String r1 = "shortcut_panel"
            switch(r0) {
                case -856829657: goto L27;
                case 108405416: goto L1e;
                case 573144267: goto L17;
                case 694717273: goto Lc;
                default: goto L9;
            }
        L9:
            java.lang.String r1 = ""
        Lb:
            return r1
        Lc:
            java.lang.String r0 = "click_download_icon"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r1 = "share_panel"
            return r1
        L17:
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Lb
            goto L9
        L1e:
            java.lang.String r0 = "retry"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lb
            goto L9
        L27:
            java.lang.String r0 = "long_press_download"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r1 = "long_press"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MW9.LIZIZ(java.lang.String):java.lang.String");
    }

    public static void LIZJ(Aweme aweme, String str, String str2, String str3, String str4, Bundle bundle) {
        String idStr;
        C063X c063x = new C063X();
        String aid = aweme.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("download_type", LIZ(aweme), c0729063z);
        c063x.LJI("download_method", str2, c0729063z);
        c063x.LJI("panel_source", LIZIZ(str2), c0729063z);
        c063x.LIZJ(09Yp.LJIIIIZZ, "retry_time");
        c063x.LJI("compilation_id", AwemeExtKt.getMixId(aweme), c0729063z);
        c063x.LJI("impr_type", 08H1.LJI(aweme), c0729063z);
        c063x.LIZJ(0, "is_reposted");
        c063x.LJI("from_group_id", str3, c0729063z);
        String string = bundle.getString("detail_tab_name");
        if (string == null) {
            string = "";
        }
        c063x.LJI("detail_tab_name", string, c0729063z);
        c063x.LIZJ(aweme.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        09YK.LJ(c063x, aweme, (String) null);
        String str5 = "1";
        c063x.LJI("is_save_with_watermark", "1", c0729063z);
        0C5O.LIZJ(c063x, aweme.getAid());
        c063x.LJI("enter_position", 0ANz.LJIILIIL(03Dk.LJFF(), (String) null, (String) null), c0729063z);
        0ANz.LIZIZ(c063x, aweme, (Fragment) null);
        c063x.LIZJ(aweme.getAigcInfo().getAIGCLabelType(), "aigc_theme_status");
        String string2 = bundle.getString("is_self_video");
        if (string2 == null) {
            string2 = "";
        }
        c063x.LJI("is_self_video", string2, c0729063z);
        String string3 = bundle.getString("download_id");
        if (string3 == null) {
            string3 = "";
        }
        c063x.LJFF("download_id", string3);
        if (str4 != null && str4.length() != 0) {
            c063x.LJFF("news_id", str4);
        }
        if (((FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class)).LJIILL(str)) {
            c063x.LJFF("play_mode", ((FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class)).LIZJ());
        }
        if (AwemeExtKt.getRepostFromGroupId(aweme) != null || AwemeExtKt.getRepostFromUserId(aweme) != null) {
            c063x.LJFF("group_id", AwemeExtKt.getRepostFromGroupId(aweme));
            c063x.LJFF("author_id", AwemeExtKt.getRepostFromUserId(aweme));
            c063x.LJFF("repost_from_group_id", aweme.getAid());
            c063x.LJFF("repost_from_user_id", AwemeExtKt.getAuthorUid(aweme));
            c063x.LIZJ(1, "is_reposted");
        }
        if (08H1.LJJIJLIJ(str)) {
            if (!TextUtils.equals(str, "homepage_fresh")) {
                TextUtils.equals(str, "homepage_channel");
            }
            c063x.LJFF("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)));
        }
        if ("".length() > 0) {
            c063x.LJFF("action_on", "");
        }
        ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LIZJ(c063x, aweme);
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, 0DhX.LIZIZ.LJIIZILJ(str));
        if (!mapFetchSearchParams.isEmpty()) {
            c063x.LJIIIIZZ(mapFetchSearchParams);
        }
        Map mapLIZ = 0Ap5.LIZ(aweme, false);
        if (!mapLIZ.isEmpty()) {
            c063x.LJIIIIZZ(mapLIZ);
        }
        03jA.LIZIZ.LJIILIIL(str, (HashMap) c063x.LIZ, aweme, false);
        Map mapLJJIIJ = 07if.LIZ().LJJIIJ(aweme, null);
        if (!mapLJJIIJ.isEmpty()) {
            c063x.LJIIIIZZ(mapLJJIIJ);
        }
        0AtW.LIZIZ(c063x, "download", (HashMap) null);
        c063x.LIZJ(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), aweme), "music_name");
        Music music = aweme.getMusic();
        if (music != null && (idStr = music.getIdStr()) != null) {
            c063x.LJFF("music_id", idStr);
        }
        c063x.LIZJ(MusicSourcePlatformKt.isAMusic(aweme.getMusic()) ? 1 : 0, "is_amusic");
        ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJ().LIZIZ(c063x, aweme);
        Map mapLJIILL = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILL(aweme);
        if (mapLJIILL != null) {
            c063x.LJIIIIZZ(mapLJIILL);
        }
        0APG r1 = 0APG.LIZ;
        Object objLIZIZ = 0AP0.LIZIZ.LIZIZ(aweme, c063x);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        C063X c063x2 = (C063X) r1.appendCreationParams(objLIZIZ, aweme);
        if (!aweme.getIsTikTokStory() && aweme.getSocPost() != 1) {
            str5 = "0";
        }
        c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled(str5), "is_social_expression_post");
        c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled(Integer.valueOf(aweme.getIsTikTokStory() ? 1 : 0)), "is_story");
        c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled(aweme.getIsTikTokStory() ? "story" : "post"), "story_type");
        if (bundle.containsKey("is_enter_graphic_detail")) {
            c063x.LIZJ(bundle.getInt("is_enter_graphic_detail", 0), "is_enter_graphic_detail");
        }
        if (Intrinsics.LJI(str, "homepage_nearby")) {
            HashMap map = new HashMap();
            ((INearbyMobService) ServiceManager.get().getService(INearbyFeedService.class)).LJIILIIL(str, map, aweme, false);
            if (!map.isEmpty()) {
                c063x.LJII(map);
            }
        }
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJFF(c063x);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.Integer, java.lang.String> LIZLLL(int r2) {
        /*
            if (r2 == 0) goto L66
            r0 = 1
            if (r2 == r0) goto L63
            r0 = 2
            if (r2 == r0) goto L60
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r2 == r0) goto L5c
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r2 == r0) goto L58
            r0 = 2000(0x7d0, float:2.803E-42)
            if (r2 == r0) goto L5c
            r0 = 2001(0x7d1, float:2.804E-42)
            if (r2 == r0) goto L58
            r0 = 3002(0xbba, float:4.207E-42)
            if (r2 == r0) goto L54
            r0 = 3003(0xbbb, float:4.208E-42)
            if (r2 == r0) goto L4f
            r0 = 4000(0xfa0, float:5.605E-42)
            if (r2 == r0) goto L4b
            r0 = 4001(0xfa1, float:5.607E-42)
            if (r2 == r0) goto L46
            r0 = 5000(0x1388, float:7.006E-42)
            if (r2 == r0) goto L42
            r0 = 8000(0x1f40, float:1.121E-41)
            if (r2 == r0) goto L3d
            r0 = -1
            java.lang.String r2 = ""
        L33:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r2)
            return r1
        L3d:
            r0 = 20
            java.lang.String r2 = "window_follow"
            goto L33
        L42:
            r0 = 7
            java.lang.String r2 = "found"
            goto L33
        L46:
            r0 = 8
            java.lang.String r2 = "music_new"
            goto L33
        L4b:
            r0 = 6
            java.lang.String r2 = "music_hot"
            goto L33
        L4f:
            r0 = 9
            java.lang.String r2 = "challenge"
            goto L33
        L54:
            r0 = 5
            java.lang.String r2 = "challenge_hot"
            goto L33
        L58:
            r0 = 4
            java.lang.String r2 = "personal_collection"
            goto L33
        L5c:
            r0 = 3
            java.lang.String r2 = "personal_homepage"
            goto L33
        L60:
            java.lang.String r2 = "homepage_fresh"
            goto L33
        L63:
            java.lang.String r2 = "homepage_follow"
            goto L33
        L66:
            r0 = 0
            java.lang.String r2 = "homepage_hot"
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MW9.LIZLLL(int):kotlin.Pair");
    }
}
