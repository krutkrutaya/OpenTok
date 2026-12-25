package X;

import android.view.View;
import i1o.l3;

/* renamed from: X.0oLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLY implements View.OnLongClickListener {
    public final /* synthetic */ 0Nrz LL;
    public final /* synthetic */ C0o1D LLJJIJI;

    public C0oLY(0Nrz r1, C0o1D c0o1D) {
        this.LL = r1;
        this.LLJJIJI = c0o1D;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        l3 l3VarLJIILLIIL = this.LL.LJIILLIIL();
        if (l3VarLJIILLIIL == null) {
            return false;
        }
        0Nrz r0 = this.LL;
        r0.LLJJJJJIL.LIZ(this.LLJJIJI, l3VarLJIILLIIL.LLJJJJJIL, l3VarLJIILLIIL);
        return l3VarLJIILLIIL.LLJJJJJIL;
    }
}
