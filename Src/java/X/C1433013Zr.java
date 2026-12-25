package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.middlepage.AdMiddlePageBannerView$1$1", f = "AdMiddlePageBannerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1433013Zr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1R7t LL;
    public final /* synthetic */ C1433213Zt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1433013Zr(1R7t r2, C1433213Zt c1433213Zt, InterfaceC252503z4<? super C1433013Zr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = c1433213Zt;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1433013Zr(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdMiddlePageBannerView@aa55.<init>$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        System.currentTimeMillis();
        1R7t r1 = this.LL;
        r1.LLJJJ = this.LLJJIJI;
        r1.LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdMiddlePageBannerView@aa55.<init>$1$1");
        return unit;
    }
}
