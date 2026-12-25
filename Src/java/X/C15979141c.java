package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.routing.CommonFlowRouteAction$callSafeEnv$1$2", f = "CommonFlowRouteAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.141c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15979141c extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SafeEnvV2Response LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ Function1<SafeEnvData, Unit> LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15979141c(SafeEnvV2Response safeEnvV2Response, Bundle bundle, Function1<? super SafeEnvData, Unit> function1, Activity activity, InterfaceC252503z4<? super C15979141c> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = safeEnvV2Response;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = function1;
        this.LLJJJ = activity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C15979141c c15979141c = new C15979141c(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c15979141c.LL = obj;
        return c15979141c;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonFlowRouteAction@d4c5.callSafeEnv$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SafeEnvData safeEnvData = this.LLJJIJI.data;
        if (safeEnvData != null) {
            Bundle bundle = this.LLJJIJIIJIL;
            Function1<SafeEnvData, Unit> function1 = this.LLJJIJIL;
            00fM.LJJIL("passport_ticket", safeEnvData.passportTicket, bundle);
            function1.invoke(safeEnvData);
        } else {
            05XK r1 = new 05XK(this.LLJJJ);
            r1.LJIIJJI(2131853720);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonFlowRouteAction@d4c5.callSafeEnv$1$2");
        return unit;
    }
}
