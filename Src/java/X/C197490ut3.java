package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.Trigger$AddressSelectTrigger$trigger$2$1$1$1", f = "Trigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ut3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197490ut3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC197550ut9 LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;
    public final /* synthetic */ C197400usu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197490ut3(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel, C197400usu c197400usu, 03z4<? super C197490ut3> r5) {
        super(2, r5);
        this.LL = interfaceC197550ut9;
        this.LLJJIJI = pdpViewModel;
        this.LLJJIJIIJIL = c197400usu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197490ut3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL.LIZIZ, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Trigger$AddressSelectTrigger@fcf7.trigger$2$1$1$1");
        return unit;
    }
}
