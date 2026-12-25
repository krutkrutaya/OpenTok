package com.ss.android.ugc.aweme.story.highlights.feed;

import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.C129920eim;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BaseStoryHighlightsFeedSharedVM extends BaseDetailShareVM<C129920eim, 07QX, Long> {
    public static void Sa3(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://story/detail");
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_HIGHLIGHTS");
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("share_unavailable_high_light", true);
        smartRouteBuildRoute.withParam("story_cover_transition", false);
        smartRouteBuildRoute.open();
    }

    public static void Ta3(UserStory userStory) {
        Aweme awemeLLLLLLLLLL;
        List<Aweme> stories = userStory.getStories();
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : stories) {
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService != null && (awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(aweme)) != null) {
                aweme = awemeLLLLLLLLLL;
            }
            arrayList.add(aweme);
        }
        userStory.setStories(arrayList);
    }

    public final int Ka3(String str) {
        return -1;
    }

    public final Aweme Ma3(07QX r2) {
        return null;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return 0L;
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
    /* JADX WARN: Removed duplicated region for block: B:13:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(android.content.Context r18, java.lang.String r19, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.feed.BaseStoryHighlightsFeedSharedVM.Qa3(android.content.Context, java.lang.String, java.util.List, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C129920eim(0);
    }

    public final List<Aweme> getAwemeList() {
        List<Aweme> list = getState().LLJJIJI;
        return list != null ? new ArrayList(list) : new ArrayList();
    }

    public final int getPageType(int i) {
        return 40;
    }

    public final void newState(0JG3<07QX> r1) {
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r2) {
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }
}
