package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10G8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C10GD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C2437810Fz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10G8(C10GD c10gd, String str, String str2, String str3, C2437810Fz c2437810Fz) {
        super(0);
        this.LL = c10gd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c2437810Fz;
    }

    public final Object invoke() {
        C10GF c10gf = C10GF.LIZ;
        C10GD c10gd = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String strLIZIZ = 0wtB.LIZIZ(2131863751);
        String str3 = this.LLJJIJIL;
        c10gf.getClass();
        C10GF.LJIIJ(c10gd, "Payment failed", str, str2, "payment_failure_cancel", strLIZIZ, C10GF.LJIILIIL(str3));
        this.LLJJJ.LJ.remove(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
