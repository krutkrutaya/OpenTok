package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$2$3$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208850yne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ C0H57 LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ C2492710aS LLJJIJIL;
    public final /* synthetic */ 0AVh LLJJJ;
    public final /* synthetic */ Comment LLJJJIL;
    public final /* synthetic */ Function1<Comment, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208850yne(CommentPublishViewModel commentPublishViewModel, C0H57 c0h57, Throwable th, C2492710aS c2492710aS, 0AVh r6, Comment comment, Function1<? super Comment, Unit> function1, 03z4<? super C208850yne> r9) {
        super(2, r9);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = c0h57;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = c2492710aS;
        this.LLJJJ = r6;
        this.LLJJJIL = comment;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C208850yne(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Chr r1;
        02xm.LIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((0Njx) CommentPerfMonitorUtil.LIZIZ).LJ = System.currentTimeMillis();
        CommentPublishViewModel commentPublishViewModel = this.LL;
        C0H57 c0h57 = this.LLJJIJI;
        0Chr r12 = this.LLJJIJIIJIL;
        commentPublishViewModel.Ya3(c0h57, false, true, (!(r12 instanceof 0Chr) || (r1 = r12) == null) ? 0 : r1.getErrorCode(), this.LLJJIJIL);
        CommentPublishViewModel commentPublishViewModel2 = this.LL;
        0AVh r13 = this.LLJJJ;
        Throwable th = this.LLJJIJIIJIL;
        commentPublishViewModel2.getClass();
        CommentPublishViewModel.hb3(r13, th);
        this.LL.Va3(this.LLJJIJIIJIL, this.LLJJJIL, (String) null);
        Function1<Comment, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(this.LLJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$2$3$1");
        return unit;
    }
}
