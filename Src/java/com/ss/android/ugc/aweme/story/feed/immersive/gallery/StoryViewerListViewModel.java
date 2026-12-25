package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zz;
import X.03FD;
import X.03PN;
import X.03z4;
import X.06Kn;
import X.06ZR;
import X.070r;
import X.07Cq;
import X.07Pa;
import X.08At;
import X.0Eoa;
import X.0FAn;
import X.0HOM;
import X.0HYl;
import X.0HYq;
import X.0JG3;
import X.0Jt1;
import X.0L7X;
import X.0Lft;
import X.0aVc;
import X.1CRs;
import X.C311231Ii5;
import X.C312911Ikn;
import X.C315251IoZ;
import X.C315261Ioa;
import X.C315341Ioi;
import android.content.Context;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.model.StoryInsertUser;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import com.ss.android.ugc.aweme.story.model.StoryViewerListResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerListViewModel extends AssemListViewModel<C315261Ioa, 0aVc, Long> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(1CRs.class));
    public final 0HYl LLJJIJI;
    public C312911Ikn LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;

    public StoryViewerListViewModel() {
        IMActiveStatusApi.LIZ.getClass();
        this.LLJJIJI = 0HOM.LIZ().LJ(0HYq.STORY_VIEWER, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b7 A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:35:0x00a0, B:36:0x00a3, B:38:0x00b7, B:41:0x00ed, B:47:0x00f9, B:49:0x0108, B:39:0x00dc), top: B:61:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00dc A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:35:0x00a0, B:36:0x00a3, B:38:0x00b7, B:41:0x00ed, B:47:0x00f9, B:49:0x0108, B:39:0x00dc), top: B:61:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f9 A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:35:0x00a0, B:36:0x00a3, B:38:0x00b7, B:41:0x00ed, B:47:0x00f9, B:49:0x0108, B:39:0x00dc), top: B:61:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0108 A[Catch: Exception -> 0x011d, TryCatch #0 {Exception -> 0x011d, blocks: (B:35:0x00a0, B:36:0x00a3, B:38:0x00b7, B:41:0x00ed, B:47:0x00f9, B:49:0x0108, B:39:0x00dc), top: B:61:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(long r23, X.03z4<? super X.0Jt1<java.lang.Long>> r25) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel.Ka3(long, X.03z4):java.lang.Object");
    }

    public final 0L7X La3(long j, Function1<? super 0L7X, Unit> function1) {
        Aweme aweme;
        List<StoryInsertUser> list;
        C311231Ii5 c311231Ii5 = getState().LLJJIJI;
        if (c311231Ii5 == null || (aweme = c311231Ii5.LIZ) == null) {
            throw new RuntimeException("no story info onFetch");
        }
        String aid = aweme.getAid();
        if (aid == null) {
            return null;
        }
        if (j == 0) {
            070r operator = ((06ZR) this.LL.getValue()).getOperator();
            C311231Ii5 c311231Ii52 = getState().LLJJIJI;
            list = c311231Ii52 != null ? c311231Ii52.LIZIZ : null;
            operator.getClass();
            return C315251IoZ.LJJL(aid, aweme, j, list, function1);
        }
        070r operator2 = ((06ZR) this.LL.getValue()).getOperator();
        C311231Ii5 c311231Ii53 = getState().LLJJIJI;
        list = c311231Ii53 != null ? c311231Ii53.LIZIZ : null;
        operator2.getClass();
        Object obj = StoryApi.LIZIZ.fetchStoryViewerList(aid, j, 50, 03PN.LIZJ(list)).execute().LIZIZ;
        StoryViewerListResponse storyViewerListResponse = (StoryViewerListResponse) obj;
        if (C315341Ioi.LIZ(aweme)) {
            storyViewerListResponse.interactionUserList = 03FD.INSTANCE;
        }
        if (function1 != null) {
            function1.invoke(storyViewerListResponse);
        }
        return (0L7X) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(long r12, X.0L7X r14, com.ss.android.ugc.aweme.feed.model.Aweme r15, X.03z4<? super kotlin.Pair<? extends X.0L7X, ? extends java.util.List<? extends X.0aVc>>> r16) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel.Ma3(long, X.0L7X, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    public final boolean Na3(Aweme aweme) {
        ((06ZR) this.LL.getValue()).getOperator().getClass();
        0Lft r0 = 0Lft.LIZJ;
        0Lft r02 = 0Lft.LIZJ;
        if (r02 == null) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return r02.LIZIZ().containsKey(aid);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027 A[PHI: r9
  0x0027: PHI (r9v5 java.lang.String) = (r9v1 java.lang.String), (r9v6 java.lang.String) binds: [B:13:0x0025, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b A[PHI: r9
  0x002b: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String) binds: [B:13:0x0025, B:15:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[PHI: r5 r9
  0x002e: PHI (r5v1 java.lang.String) = (r5v3 java.lang.String), (r5v4 java.lang.String) binds: [B:17:0x002c, B:15:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r9v2 java.lang.String) = (r9v4 java.lang.String), (r9v5 java.lang.String) binds: [B:17:0x002c, B:15:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(java.lang.String r11, java.lang.Long r12, java.lang.Integer r13, kotlin.jvm.functions.Function1<? super X.063X, kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel.Oa3(java.lang.String, java.lang.Long, java.lang.Integer, kotlin.jvm.functions.Function1):void");
    }

    public final void Qa3(Context context, User user, StoryInteraction storyInteraction) {
        0Eoa r5;
        int i;
        String authorUid;
        long jValueOf;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        this.LLJJIJIL = System.currentTimeMillis();
        if (jCurrentTimeMillis < 700) {
            return;
        }
        boolean z = (storyInteraction != null ? storyInteraction.flipCount : 0L) > 0;
        if (storyInteraction != null) {
            r5 = storyInteraction.msg;
            i = storyInteraction.type;
        } else {
            r5 = null;
            i = 0;
        }
        C311231Ii5 c311231Ii5 = getState().LLJJIJI;
        Aweme aweme = c311231Ii5 != null ? c311231Ii5.LIZ : null;
        boolean z2 = (z || i == 3) ? false : true;
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        IMUser.Companion.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0FAn.LIZJ(user));
        C312911Ikn c312911Ikn = this.LLJJIJIIJIL;
        enterChatParams.setEnterFromForMob(c312911Ikn != null ? c312911Ikn.feedEnterFrom : null);
        enterChatParams.setEnterMethodForMob("story_views_list_panel");
        enterChatParams.setEnterFrom(0);
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        enterChatParams.setAuthorId(authorUid);
        enterChatParams.setFollowStatusRelation(user != null ? Integer.valueOf(user.getFollowStatusRelation()) : null);
        enterChatParams.setGroupId(aweme != null ? aweme.getAid() : null);
        if (SocialExpressionPostEventTracking.isEnabled()) {
            enterChatParams.setStoryType("story");
            enterChatParams.getExtraMobParams().put("is_social_expression_post", "1");
        }
        enterChatParams.setQuickChat(true);
        if (z2) {
            jValueOf = Long.valueOf(r5 != null ? r5.getMsgId() : 0L);
        } else {
            jValueOf = 0L;
        }
        enterChatParams.setScrollToMsgId(jValueOf);
        enterChatParams.setStoryViewerListReplyMsg(z2 ? r5 : null);
        imChatService.LJJIFFI(enterChatParams, null);
    }

    public final 06Kn defaultState() {
        return new C315261Ioa(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, false, null, null, 48, 0, 0, 0L, false, false);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<0aVc> r3) {
        setState(new AwS556S0100000_35_I1((0JG3) r3, (0JG3<0aVc>) 293));
    }

    public final void onCleared() {
        super.onCleared();
        0HYl r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.destroy();
        }
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onLoadMore(Long l, 03z4<? super 0Jt1<Long>> r4) {
        l.longValue();
        return Ka3(getState().LLJJL, r4);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<Long>> r3) {
        return Ka3(0L, r3);
    }
}
