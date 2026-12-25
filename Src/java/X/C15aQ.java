package X;

import androidx.lifecycle.FlowLiveDataConversions;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel$observeFollowStateUpdatesFromRelationService$1", f = "ProfileRecViewModel.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.15AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileRecViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15AQ(ProfileRecViewModel profileRecViewModel, InterfaceC252503z4<? super C15AQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = profileRecViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15AQ(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC136503gM interfaceC136503gMAsFlow = FlowLiveDataConversions.asFlow(06Km.LIZJ.LIZIZ().getRelationObservable());
            C15AP c15ap = new C15AP(this.LLJJIJI, null);
            this.LL = 1;
            if (C339807jk.LJIIIIZZ(interfaceC136503gMAsFlow, this, c15ap) == objLJFF) {
                02xm.LIZIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1");
        return unit;
    }
}
