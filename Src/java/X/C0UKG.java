package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem$configTriggers$1$3$1$1", f = "PdpTriggerAssem.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0uKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<PopupTrigger> LLJJIJIIJIL;
    public final /* synthetic */ PdpViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKG(int i, List<PopupTrigger> list, PdpViewModel pdpViewModel, 03z4<? super C0uKG> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uKG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpTriggerAssem@a16b.configTriggers$1$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C197530ut7 c197530ut7 = new C197530ut7(this.LLJJIJI, this.LLJJIJIIJIL);
            PdpViewModel pdpViewModel = this.LLJJIJIL;
            this.LL = 1;
            if (c197530ut7.LIZ(pdpViewModel, this) == objLJFF) {
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1$3$1$1");
        return unit;
    }
}
