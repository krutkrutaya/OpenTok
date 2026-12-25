package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpInvokeActionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$handleInvokeAction$1", f = "SeaPdpViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119560kjM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpViewModel LL;
    public final /* synthetic */ SeaPdpInvokeActionRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119560kjM(SeaPdpViewModel seaPdpViewModel, SeaPdpInvokeActionRequest seaPdpInvokeActionRequest, 03z4<? super C119560kjM> r4) {
        super(2, r4);
        this.LL = seaPdpViewModel;
        this.LLJJIJI = seaPdpInvokeActionRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119560kjM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpViewModel@98e7.handleInvokeAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03cw r3 = this.LL.LLJJJJ;
        if (r3 != null) {
            049q r1 = 04mY.LIZJ(r3, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
            WeakReference weakReference = null;
            if (r1 != null) {
                Object ability = r1.getAbility(ISeaPdpCommunicationService.class);
                if (!(ability instanceof ISeaPdpCommunicationService)) {
                    ability = null;
                }
                ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) ability;
                if (iSeaPdpCommunicationService != null) {
                    SeaPdpInvokeActionRequest seaPdpInvokeActionRequest = this.LLJJIJI;
                    iSeaPdpCommunicationService.KW0(seaPdpInvokeActionRequest.actionName, seaPdpInvokeActionRequest.actionParams, new C167461Dkb(weakReference, 127), AFwS288S0000000_20_I1.get$arr$(2));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SeaPdpViewModel@98e7.handleInvokeAction$1");
                    return unit;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.handleInvokeAction$1");
        return unit2;
    }
}
