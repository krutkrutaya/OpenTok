package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem$subscribeColorFlow$1", f = "MiniGameInstantPlayContentAssem.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.13JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C13PQ LLJJIJI;
    public final /* synthetic */ MiniGameInstantPlayContentAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13JU(C13PQ c13pq, MiniGameInstantPlayContentAssem miniGameInstantPlayContentAssem, InterfaceC252503z4<? super C13JU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c13pq;
        this.LLJJIJIIJIL = miniGameInstantPlayContentAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13JU(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MiniGameInstantPlayContentAssem@90b7.subscribeColorFlow$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C347107lr c347107lrLIZIZ = C339807jk.LIZIZ(this.LLJJIJI.LJIILLIIL);
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJIIJIL, 38);
            this.LL = 1;
            if (c347107lrLIZIZ.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("MiniGameInstantPlayContentAssem@90b7.subscribeColorFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
