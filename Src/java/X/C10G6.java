package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G6 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C2437810Fz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<EnumC2438610Gh, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C10GD LLJJIJIL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJ;
    public final /* synthetic */ InterfaceC2425110Bc LLJJJIL;
    public final /* synthetic */ 1GVz LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10G6(C2437810Fz c2437810Fz, String str, Function1<? super EnumC2438610Gh, Unit> function1, C10GD c10gd, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, 1GVz r8) {
        super(1);
        this.LL = c2437810Fz;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c10gd;
        this.LLJJJ = shopifyEcpCheckout;
        this.LLJJJIL = interfaceC2425110Bc;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL);
        } else {
            this.LL.LJ.remove(this.LLJJIJI);
            this.LLJJIJIIJIL.invoke(EnumC2438610Gh.FAIL);
        }
        return Unit.LIZ;
    }
}
