package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment$observerRequestFromActivity$1$1", f = "PNSAgeGateContainerFragment.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0gBU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111510gBU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PNSAgeGateContainerFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111510gBU(PNSAgeGateContainerFragment pNSAgeGateContainerFragment, 03z4<? super C111510gBU> r3) {
        super(2, r3);
        this.LLJJIJI = pNSAgeGateContainerFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111510gBU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PNSAgeGateContainerFragment@b6e9.observerRequestFromActivity$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = ((PNSContainerViewModel) this.LLJJIJI.LLJJJIL.getValue()).LLJJIJIL;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 37);
            this.LL = 1;
            if (r3.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("PNSAgeGateContainerFragment@b6e9.observerRequestFromActivity$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
