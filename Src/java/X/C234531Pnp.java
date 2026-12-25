package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.1Pnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234531Pnp implements 0qMQ {
    public final /* synthetic */ 0ErC LIZ;
    public final /* synthetic */ Intent LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ 03aa LIZLLL;

    public C234531Pnp(03aa r1, 0ErG r2, Intent intent, Context context) {
        this.LIZLLL = r1;
        this.LIZ = r2;
        this.LIZIZ = intent;
        this.LIZJ = context;
    }

    public final void LIZ(int i) {
        03aa r4 = this.LIZLLL;
        00fM.LJJLJ(r4.LJI, new RunnableC234511Pnn(r4, this.LIZ, 6, i));
    }

    public final void LIZIZ() {
        if (this.LIZIZ.getBooleanExtra("triggered_from_app_after_verification", false)) {
            ((03aV) this.LIZLLL).LIZ.LIZIZ("Splits copied and verified more than once.", new Object[0]);
        } else {
            this.LIZIZ.putExtra("triggered_from_app_after_verification", true);
            03Ir.LJJIJIL(this.LIZJ, this.LIZIZ, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7TreipzoH0ebJbVXTcRz+Y=", new String[]{"016a9"}));
        }
    }

    public final void zza() {
        03aa r5 = this.LIZLLL;
        00fM.LJJLJ(r5.LJI, new RunnableC234511Pnn(r5, this.LIZ, 5, 0));
    }
}
