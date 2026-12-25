package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10G3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G3 implements 0ION<AbstractC2437410Fv>, Function1<C2439410Gp, Unit> {
    public final C10GD LL;
    public final ShopifyEcpCheckout LLJJIJI;
    public final InterfaceC2425110Bc LLJJIJIIJIL;
    public final long LLJJIJIL;
    public 0IOL<AbstractC2437410Fv> LLJJJ;

    public C10G3(C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, long j) {
        this.LL = c10gd;
        this.LLJJIJI = shopifyEcpCheckout;
        this.LLJJIJIIJIL = interfaceC2425110Bc;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2437610Fx((C2439410Gp) obj, this, null), 3);
        return Unit.LIZ;
    }

    public final void subscribe(0IOL<AbstractC2437410Fv> r1) {
        this.LLJJJ = r1;
    }
}
