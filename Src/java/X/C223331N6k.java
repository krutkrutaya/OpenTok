package X;

import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM$fetchCommentList$1", f = "CommentListAssemVM.kt", l = {174, 189, 197}, m = "invokeSuspend")
/* renamed from: X.1N6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223331N6k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommentListAssemVM LLJJIJIIJIL;
    public final /* synthetic */ C223401N6r LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03z4<0Jt1<C223401N6r>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223331N6k(CommentListAssemVM commentListAssemVM, C223401N6r c223401N6r, int i, String str, 03z4<? super 0Jt1<C223401N6r>> r6, 03z4<? super C223331N6k> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = commentListAssemVM;
        this.LLJJIJIL = c223401N6r;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C223331N6k c223331N6k = new C223331N6k(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c223331N6k.LLJJIJI = obj;
        return c223331N6k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r3 = r19
            java.lang.String r11 = "CommentListAssemVM@3a88.fetchCommentList$1"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.042Q.LJFF()
            r9 = r18
            int r0 = r9.LL
            r7 = 0
            r6 = 3
            r2 = 2
            r10 = 1
            if (r0 == 0) goto L24
            if (r0 == r10) goto L3d
            if (r0 == r2) goto L7a
            if (r0 != r6) goto La0
            X.042g.LIZIZ(r3)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L24:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM r5 = r9.LLJJIJIIJIL
            X.1N6r r4 = r9.LLJJIJIL
            int r3 = r9.LLJJJ
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L46
            X.1N6m r0 = new X.1N6m     // Catch: java.lang.Throwable -> L46
            r0.<init>(r5, r4, r3, r7)     // Catch: java.lang.Throwable -> L46
            r9.LL = r10     // Catch: java.lang.Throwable -> L46
            java.lang.Object r3 = X.040A.LJI(r9, r1, r0)     // Catch: java.lang.Throwable -> L46
            if (r3 != r8) goto L40
            goto La8
        L3d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L46
        L40:
            com.ss.android.ugc.aweme.comment.model.CommentItemList r3 = (com.ss.android.ugc.aweme.comment.model.CommentItemList) r3     // Catch: java.lang.Throwable -> L46
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L46:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L4f:
            r5 = r3
            com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM r13 = r9.LLJJIJIIJIL
            java.lang.String r15 = r9.LLJJJIL
            X.03z4<X.0Jt1<X.1N6r>> r1 = r9.LLJJJJ
            boolean r0 = X.030D.isSuccess-impl(r3)
            if (r0 == 0) goto L7f
            r14 = r5
            com.ss.android.ugc.aweme.comment.model.CommentItemList r14 = (com.ss.android.ugc.aweme.comment.model.CommentItemList) r14
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.1N6j r12 = new X.1N6j
            r17 = r7
            r16 = r1
            r12.<init>(r13, r14, r15, r16, r17)
            r9.LLJJIJI = r5
            r9.LL = r2
            java.lang.Object r0 = X.040A.LJI(r9, r0, r12)
            if (r0 != r8) goto L7f
            X.02xm.LIZIZ(r11)
            return r8
        L7a:
            java.lang.Object r5 = r9.LLJJIJI
            X.042g.LIZIZ(r3)
        L7f:
            com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM r4 = r9.LLJJIJIIJIL
            X.03z4<X.0Jt1<X.1N6r>> r3 = r9.LLJJJJ
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r5)
            if (r2 == 0) goto L1e
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1N6l r0 = new X.1N6l
            r0.<init>(r4, r2, r3, r7)
            r9.LLJJIJI = r5
            r9.LL = r6
            java.lang.Object r0 = X.040A.LJI(r9, r1, r0)
            if (r0 != r8) goto L1e
            X.02xm.LIZIZ(r11)
            return r8
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La8:
            X.02xm.LIZIZ(r11)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223331N6k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
