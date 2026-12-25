package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OA {
    public static final /* synthetic */ int LIZ = 0;

    public static C09OC LIZ(VideoItemParams videoItemParams) {
        String str;
        05AF r0;
        String playlistPreviousPage = null;
        if (videoItemParams != null) {
            str = videoItemParams.mEventType;
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
                playlistPreviousPage = r0.getPlaylistPreviousPage();
            }
        } else {
            str = null;
        }
        return LIZIZ(str, playlistPreviousPage);
    }

    public static C09OC LIZIZ(String str, String str2) {
        if (C08OI.LJ(str, str2)) {
            return C09OC.FEED_SEARCH;
        }
        if (Intrinsics.LJI(str, "chat")) {
            return C09OC.FEED_DIRECT_MESSAGE;
        }
        if (C07hP.LJ(str)) {
            return C09OC.FEED_FYP;
        }
        if (Intrinsics.LJI(str, "homepage_follow")) {
            return C09OC.FEED_FOLLOWING;
        }
        if (C03SI.LJJJJJL(str, C03BU.LJLZ(new String[]{"personal_homepage", "others_homepage"}))) {
            return C09OC.FEED_PROFILE;
        }
        if (C03SI.LJJJJJL(str, (List) 0UHg.LIZ.getValue())) {
            return C09OC.FEED_INNER;
        }
        IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) PluggableExtentionKt.pluggableSpi$default(IProfileMusicTabService.class, false, false, false, 14, (Object) null);
        return (iProfileMusicTabService == null || !iProfileMusicTabService.LJIILJJIL(str)) ? C09OC.OTHER : C09OC.FEED_PROFILE_SPOTLIGHT;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.music.model.SearchInflowParam LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            java.lang.String r1 = r6.mEventType
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            r5 = 0
            if (r0 == 0) goto Ld3
            X.05AF r0 = r0.param
            if (r0 == 0) goto Ld3
            java.lang.String r0 = r0.getPlaylistPreviousPage()
        Lf:
            boolean r0 = X.C08OI.LJ(r1, r0)
            if (r0 == 0) goto Lcc
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.getAweme()
            if (r0 == 0) goto Ld0
            java.util.HashMap r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchExtraParams(r0)
        L1f:
            java.lang.String r3 = "token_type"
            if (r0 == 0) goto Lcd
            java.lang.Object r4 = r0.get(r3)
            java.lang.String r4 = (java.lang.String) r4
        L2a:
            if (r4 == 0) goto L32
            int r0 = r4.length()
            if (r0 != 0) goto L4b
        L32:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r6.getAweme()
            java.lang.String r1 = r6.mEventType
            java.lang.String r0 = "play_time"
            java.util.Map r1 = X.0AkU.LIZIZ(r2, r0, r1, r5)
            java.util.HashMap r1 = (java.util.HashMap) r1
            boolean r0 = r1.containsKey(r3)
            if (r0 == 0) goto L4b
            java.lang.Object r4 = r1.get(r3)
        L4b:
            r0 = r4
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            if (r0 == 0) goto L56
            int r0 = r0.length()
            if (r0 != 0) goto L93
        L56:
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto L93
            X.05AF r0 = r0.param
            if (r0 == 0) goto L93
            java.util.Map r2 = r0.getExtra()
            if (r2 == 0) goto L93
            boolean r0 = r2.containsKey(r3)
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService> r0 = com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService r0 = (com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService) r0
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r2.get(r3)
            java.lang.String r1 = "tt_trendingcontent"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L93
        L8f:
            java.lang.Object r4 = r2.get(r3)
        L93:
            com.ss.android.ugc.aweme.music.model.SearchInflowParam r5 = new com.ss.android.ugc.aweme.music.model.SearchInflowParam
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            java.lang.String r3 = ""
            if (r0 == 0) goto La5
            X.05AF r0 = r0.param
            if (r0 == 0) goto La5
            java.lang.String r2 = r0.getSearchId()
            if (r2 != 0) goto La6
        La5:
            r2 = r3
        La6:
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto Lb4
            X.05AF r0 = r0.param
            if (r0 == 0) goto Lb4
            java.lang.String r1 = r0.getSearchKeyword()
            if (r1 != 0) goto Lb5
        Lb4:
            r1 = r3
        Lb5:
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r6.baseFeedPageParams
            if (r0 == 0) goto Lc3
            X.05AF r0 = r0.param
            if (r0 == 0) goto Lc3
            java.lang.String r0 = r0.getSearchType()
            if (r0 != 0) goto Lc4
        Lc3:
            r0 = r3
        Lc4:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto Lc9
            r3 = r4
        Lc9:
            r5.<init>(r2, r1, r0, r3)
        Lcc:
            return r5
        Lcd:
            r4 = r5
            goto L2a
        Ld0:
            r0 = r5
            goto L1f
        Ld3:
            r0 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09OA.LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):com.ss.android.ugc.aweme.music.model.SearchInflowParam");
    }
}
