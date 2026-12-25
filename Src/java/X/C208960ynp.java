package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S1100100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$onCommentPublishSuccess$2$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ynp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208960ynp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2492710aS LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208960ynp(C2492710aS c2492710aS, CommentPublishViewModel commentPublishViewModel, long j, 03z4<? super C208960ynp> r6) {
        super(2, r6);
        this.LL = c2492710aS;
        this.LLJJIJI = commentPublishViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208960ynp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        String aid;
        02xm.LIZ("CommentPublishViewModel@7f7.onCommentPublishSuccess$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2492710aS c2492710aS = this.LL;
        if (c2492710aS == null || (aweme = c2492710aS.LIZ) == null) {
            CommentContextSource commentContextSourceRa3 = this.LLJJIJI.Ra3();
            aweme = commentContextSourceRa3 != null ? CommentContextSourceKt.aweme(commentContextSourceRa3) : null;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJI.LLJJJJJIL.getValue();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        assemViewModel.setState(new AwS25S1100100_37_I1(aid, aweme, this.LLJJIJIIJIL, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.onCommentPublishSuccess$2$1");
        return unit;
    }
}
