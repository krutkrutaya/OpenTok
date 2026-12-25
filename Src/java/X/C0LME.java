package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autofill.manager.AdIframeAutofillManager$logIframeLoadInfo$1", f = "AdIframeAutofillManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lME extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0GC6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lME(0GC6 r2, InterfaceC252503z4<? super C0lME> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lME(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdIframeAutofillManager@7400.logIframeLoadInfo$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            1R2x r0 = 1R2x.LIZ;
            1R2x.LJI(this.LL);
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdIframeAutofillManager@7400.logIframeLoadInfo$1");
        return unit;
    }
}
