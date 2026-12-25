package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchInboxPreload$dispatchShareClickTrack$1", f = "EcSearchInboxPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1479913hQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0F8Z LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1479913hQ(0F8Z r2, InterfaceC252503z4<? super C1479913hQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1479913hQ c1479913hQ = new C1479913hQ(this.LLJJIJI, interfaceC252503z4);
        c1479913hQ.LL = obj;
        return c1479913hQ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchInboxPreload@f086.dispatchShareClickTrack$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0F8Z r1 = this.LLJJIJI;
        try {
            0F8e.LIZ.getClass();
            0F8e.LIZ(r1);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchInboxPreload@f086.dispatchShareClickTrack$1");
        return unit;
    }
}
