package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.network.errorhandler.AccountPassportResultHandler$handleLoginSuccess$4", f = "AccountPassportResultHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1630814Dt extends AbstractC252903z8 implements Function2<C142J, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C208403rx LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1630814Dt(C208403rx c208403rx, boolean z, Activity activity, InterfaceC252503z4<? super C1630814Dt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c208403rx;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1630814Dt c1630814Dt = new C1630814Dt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c1630814Dt.LL = obj;
        return c1630814Dt;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C142J c142j, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c142j, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountPassportResultHandler@2671.handleLoginSuccess$4");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C142C.LIZIZ("CustomizedHook", null, (C142J) this.LL);
        if (C1630314Do.LJI(this.LLJJIJI, this.LLJJIJIIJIL)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIL, "aweme://main");
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", 049K.LIZIZ.LIZLLL());
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(268435456);
            smartRouteBuildRoute.open();
        }
        if (C149303iQ.LJFF()) {
            C149303iQ.LJIIJJI(19, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C14M9.LIZ(9);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountPassportResultHandler@2671.handleLoginSuccess$4");
        return unit;
    }
}
