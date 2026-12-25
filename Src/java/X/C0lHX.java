package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2$scrollToDescriptionArea$1$1$1", f = "PostModeCommentListFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1Mm2 LL;
    public final /* synthetic */ Float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lHX(1Mm2 r2, Float f, InterfaceC252503z4<? super C0lHX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = f;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lHX(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeCommentListFragmentV2@35e6.scrollToDescriptionArea$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1Mm2 r2 = this.LL;
        Float f = this.LLJJIJI;
        r2.scrollBy(0, f != null ? (int) f.floatValue() : 0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeCommentListFragmentV2@35e6.scrollToDescriptionArea$1$1$1");
        return unit;
    }
}
