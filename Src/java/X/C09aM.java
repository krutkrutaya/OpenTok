package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$registerGateKeeperTaskFactoryList$job$1", f = "GatekeeperEngine.kt", l = {396}, m = "invokeSuspend")
/* renamed from: X.09AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<InterfaceC7152099w> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C09AM(List<? extends InterfaceC7152099w> list, InterfaceC252503z4<? super C09AM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09AM(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GatekeeperEngine@cdc1.registerGateKeeperTaskFactoryList$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC227103uy interfaceC227103uy = GatekeeperEngine.mutex;
            this.LL = 1;
            if (interfaceC227103uy.LIZLLL(null, this) == objLJFF) {
                02xm.LIZIZ("GatekeeperEngine@cdc1.registerGateKeeperTaskFactoryList$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        GatekeeperEngine.taskFactoryList.addAll(this.LLJJIJI);
        GatekeeperEngine.mutex.LIZJ(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GatekeeperEngine@cdc1.registerGateKeeperTaskFactoryList$job$1");
        return unit;
    }
}
