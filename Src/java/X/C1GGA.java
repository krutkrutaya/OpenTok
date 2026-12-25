package X;

import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.model.CardDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGA extends 02zD implements Function1<C2572010m, Unit> {
    public final /* synthetic */ CardDO LL;
    public final /* synthetic */ InterfaceC249761GEw LLJJIJI;
    public final /* synthetic */ StellarFragment LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GGA(CardDO cardDO, InterfaceC249761GEw interfaceC249761GEw, StellarFragment stellarFragment, boolean z, int i) {
        super(1);
        this.LL = cardDO;
        this.LLJJIJI = interfaceC249761GEw;
        this.LLJJIJIIJIL = stellarFragment;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        C2572010m c2572010m = (C2572010m) obj;
        c2572010m.LIZ = new AwS524S0100000_34_I1(this.LL, 48);
        C2572010m.LIZJ(c2572010m, true, true, 1.0f, 0, null, null, null, 120);
        InterfaceC249761GEw interfaceC249761GEw = this.LLJJIJI;
        c2572010m.LIZIZ(new C1GEK(this.LLJJJ, this.LLJJIJIIJIL, interfaceC249761GEw, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
