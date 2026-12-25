package X;

import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM$fetchCommentList$1$3$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223341N6l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentListAssemVM LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ 03z4<0Jt1<C223401N6r>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223341N6l(CommentListAssemVM commentListAssemVM, Throwable th, 03z4<? super 0Jt1<C223401N6r>> r4, 03z4<? super C223341N6l> r5) {
        super(2, r5);
        this.LL = commentListAssemVM;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223341N6l(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentListAssemVM@3a88.fetchCommentList$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Na3(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentListAssemVM@3a88.fetchCommentList$1$3$1");
        return unit;
    }
}
