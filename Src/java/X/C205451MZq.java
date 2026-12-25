package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel$deleteReply$1$2$1", f = "RepostInteractListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205451MZq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RepostInteractListViewModel LL;
    public final /* synthetic */ RepostReplyStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205451MZq(RepostInteractListViewModel repostInteractListViewModel, RepostReplyStruct repostReplyStruct, 03z4<? super C205451MZq> r4) {
        super(2, r4);
        this.LL = repostInteractListViewModel;
        this.LLJJIJI = repostReplyStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205451MZq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostInteractListViewModel@3304.deleteReply$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ma3(this.LLJJIJI.replyId, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostInteractListViewModel@3304.deleteReply$1$2$1");
        return unit;
    }
}
