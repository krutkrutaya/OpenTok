package X;

import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment$awaitCommentShareInfo$2", f = "CommentLongPressFragment.kt", l = {576, 577}, m = "invokeSuspend")
/* renamed from: X.0bb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171550bb9 extends 03z8 implements Function2<033M, 03z4<? super CommentShareInfo>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CommentLongPressFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171550bb9(CommentLongPressFragment commentLongPressFragment, 03z4<? super C171550bb9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = commentLongPressFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C171550bb9 c171550bb9 = new C171550bb9(this.LLJJIJIIJIL, r4);
        c171550bb9.LLJJIJI = obj;
        return c171550bb9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "CommentLongPressFragment@922.awaitCommentShareInfo$2"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L3e
            if (r0 != r5) goto L7d
            java.lang.Object r3 = r8.LLJJIJI
            X.042g.LIZIZ(r9)
        L19:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L20
            r3 = r4
        L20:
            com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentShareResponse r3 = (com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentShareResponse) r3
            if (r3 == 0) goto L26
            com.ss.android.ugc.aweme.comment.model.CommentShareInfo r4 = r3.shareInfo
        L26:
            X.02xm.LIZIZ(r7)
            return r4
        L2a:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment r0 = r8.LLJJIJIIJIL
            X.06kK r0 = r0.LLLF     // Catch: java.lang.Throwable -> L55
            if (r0 == 0) goto L3c
            r8.LL = r1     // Catch: java.lang.Throwable -> L55
            java.lang.Object r9 = r0.LJJIJIL(r8)     // Catch: java.lang.Throwable -> L55
            if (r9 != r6) goto L41
            goto L85
        L3c:
            r3 = r4
            goto L51
        L3e:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L55
        L41:
            X.030D r9 = (X.030D) r9     // Catch: java.lang.Throwable -> L55
            java.lang.Object r3 = r9.unbox-impl()     // Catch: java.lang.Throwable -> L55
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L55
            com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentShareResponse r3 = (com.ss.android.ugc.aweme.comment.longpresspanel.api.CommentShareResponse) r3     // Catch: java.lang.Throwable -> L55
            if (r3 == 0) goto L3c
            r3.checkValid()     // Catch: java.lang.Throwable -> L55
        L51:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L55
            goto L5e
        L55:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L5e:
            com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment r2 = r8.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 == 0) goto L19
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0OmY r0 = new X.0OmY
            r0.<init>(r2, r4)
            r8.LLJJIJI = r3
            r8.LL = r5
            java.lang.Object r0 = X.040A.LJI(r8, r1, r0)
            if (r0 != r6) goto L19
            X.02xm.LIZIZ(r7)
            return r6
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L85:
            X.02xm.LIZIZ(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171550bb9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
