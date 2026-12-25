package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.CommentInlineBannerCoordinator$startAiRewriteFromPopupOrAwait$2$1", f = "CommentInlineBannerCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172740bd4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<19fz, Unit> LL;
    public final /* synthetic */ 19fz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172740bd4(Function1<? super 19fz, Unit> function1, 19fz r3, 03z4<? super C172740bd4> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172740bd4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentInlineBannerCoordinator@2233.startAiRewriteFromPopupOrAwait$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentInlineBannerCoordinator@2233.startAiRewriteFromPopupOrAwait$2$1");
        return unit;
    }
}
