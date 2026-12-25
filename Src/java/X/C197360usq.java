package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem$innerConfigTriggers$2", f = "PdpTriggerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0usq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197360usq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<AbstractC197390ust> LLJJIJI;
    public final /* synthetic */ PdpTriggerAssem LLJJIJIIJIL;
    public final /* synthetic */ PdpViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C197360usq(List<? extends AbstractC197390ust> list, PdpTriggerAssem pdpTriggerAssem, PdpViewModel pdpViewModel, 03z4<? super C197360usq> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = pdpTriggerAssem;
        this.LLJJIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C197360usq c197360usq = new C197360usq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c197360usq.LL = obj;
        return c197360usq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpTriggerAssem@a16b.innerConfigTriggers$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        List<AbstractC197390ust> list = this.LLJJIJI;
        PdpTriggerAssem pdpTriggerAssem = this.LLJJIJIIJIL;
        PdpViewModel pdpViewModel = this.LLJJIJIL;
        for (AbstractC197390ust abstractC197390ust : list) {
            1NSG r0 = abstractC197390ust.LIZ;
            if (r0 == null) {
                r0 = 1NSG.INVALID;
            }
            InterfaceC197550ut9 interfaceC197550ut9WB = pdpTriggerAssem.wB(r0);
            if (interfaceC197550ut9WB != null) {
                040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C197370usr(abstractC197390ust, interfaceC197550ut9WB, pdpViewModel, null), 3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpTriggerAssem@a16b.innerConfigTriggers$2");
        return unit;
    }
}
