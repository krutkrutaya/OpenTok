package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$publishReplyServer$2$2$1", f = "RepostSyncViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205361MZh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RepostSyncViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RepostReplyStruct LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C205371MZi LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205361MZh(RepostSyncViewModel repostSyncViewModel, String str, RepostReplyStruct repostReplyStruct, String str2, C205371MZi c205371MZi, String str3, 03z4<? super C205361MZh> r8) {
        super(2, r8);
        this.LL = repostSyncViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = repostReplyStruct;
        this.LLJJIJIL = str2;
        this.LLJJJ = c205371MZi;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C205361MZh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostSyncViewModel@ea3b.publishReplyServer$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RepostSyncViewModel repostSyncViewModel = this.LL;
        String str = this.LLJJIJI;
        RepostReplyStruct repostReplyStruct = this.LLJJIJIIJIL;
        if (repostReplyStruct == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        repostSyncViewModel.Ka3(str, repostReplyStruct, UpvoteCacheState.PUBLISH_SUCCESS, null, this.LLJJIJIL);
        083D r2 = 083D.LIZ;
        Aweme aweme = this.LLJJJ.LJ;
        String aid = aweme != null ? aweme.getAid() : null;
        RepostReplyStruct repostReplyStruct2 = this.LLJJIJIIJIL;
        r2.getClass();
        083D.LIZ(repostReplyStruct2, aid);
        RepostQuickActionRepliedRegistry.LL.LJFF(this.LLJJJIL, this.LLJJIJIIJIL.replyId);
        C205371MZi c205371MZi = this.LLJJJ;
        if (Intrinsics.LJI(c205371MZi.LJI, "inbox_fast_reply") || Intrinsics.LJI(c205371MZi.LJII, "inbox_fast_reply")) {
            this.LL.l4(2131825363);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostSyncViewModel@ea3b.publishReplyServer$2$2$1");
        return unit;
    }
}
