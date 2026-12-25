package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.bubble.view.EcMixMallCommonBubble$onPageRenderCompleted$2", f = "EcMixMallCommonBubble.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1460113eE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1EPo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1460113eE(1EPo r2, InterfaceC252503z4<? super C1460113eE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1460113eE(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMixMallCommonBubble@4ae6.onPageRenderCompleted$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (((1EPq) this.LL).LLJJIJIL.isAttachedToWindow()) {
            this.LL.LJIL(false);
        } else {
            00fM.j2(((1EPq) this.LL).LLJL, 8);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallCommonBubble@4ae6.onPageRenderCompleted$2");
        return unit;
    }
}
