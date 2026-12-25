package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1U0N LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U0F(C1U0N c1u0n, String str, long j, String str2) {
        super(0);
        this.LL = c1u0n;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        long j = this.LLJJIJIIJIL;
        C1U0N c1u0n = this.LL;
        String str = this.LLJJIJIL;
        if (j == c1u0n.LJIILLIIL && Intrinsics.LJI(c1u0n.LJJIJIIJIL, str)) {
            C1U0N c1u0n2 = this.LL;
            c1u0n2.LJJIJIIJI = false;
            c1u0n2.LJIILIIL(this.LLJJIJIIJIL, this.LLJJIJI, "seller_checkout");
        }
        return Unit.LIZ;
    }
}
