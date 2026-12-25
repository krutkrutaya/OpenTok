package X;

import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1GTP LL;
    public final /* synthetic */ 0nDn LLJJIJI;
    public final /* synthetic */ C1GQ0 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1GQ7 LLJJJ;
    public final /* synthetic */ C1GQS LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GQE(C1GTP c1gtp, 0nDn r3, C1GQ0 c1gq0, int i, C1GQ7 c1gq7, C1GQS c1gqs, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        super(0);
        this.LL = c1gtp;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1gq0;
        this.LLJJIJIL = i;
        this.LLJJJ = c1gq7;
        this.LLJJJIL = c1gqs;
        this.LLJJJJ = awS524S0100000_34_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1GQ4] */
    public final Object invoke() {
        C1GTP c1gtp = this.LL;
        String str = this.LLJJIJI.LIZ;
        if (str == null) {
            str = "";
        }
        final C1GQ0 c1gq0 = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final C1GQ7 c1gq7 = this.LLJJJ;
        final C1GQS c1gqs = this.LLJJJIL;
        final Function0<Unit> function0 = this.LLJJJJ;
        c1gtp.LIZ(str, new View.OnClickListener() { // from class: X.1GQ4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1GOM.LIZ.LIZIZ("select_payment_method", c1gq0.LIZ, C754002y8.LJ(new Pair("index", Integer.valueOf(i))));
                c1gq0.LIZJ(c1gq7, c1gqs, function0);
                13WV.LIZJ(c1gq0.LIZ.toString()).LJIILIIL("order_submit", "select_payment_method", Boolean.TRUE, C754102y9.LJII());
            }
        });
        return Unit.LIZ;
    }
}
