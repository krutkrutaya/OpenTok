package X;

import android.app.Activity;
import android.app.Dialog;

/* renamed from: X.0FQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46190FQn extends C46160FQk<0mHJ, 1a4a> {
    public 1a4d LLJJL;

    @Override // X.C46160FQk, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void Jq(Activity activity, Dialog dialog) {
        super.Jq(activity, dialog);
        if (dialog.isShowing()) {
            return;
        }
        LJJLI().LJIILL(this.LLJJL);
    }

    @Override // X.C46160FQk
    public final void LJJJZ(1a4a r4) {
        LJJJLZIJ(new 1Oi0(r4, this));
        LJJLI().LJIILL(this.LLJJL);
        String strLJIILLIIL = LJJLI().LJIILLIIL(this.LLJJJIL);
        boolean zLIZ = LJJLI().LIZ(this.LLJJJIL);
        r4.setId(strLJIILLIIL);
        Boolean boolLJIIIIZZ = LJJLI().LJIIIIZZ(strLJIILLIIL) != null ? LJJLI().LJIIIIZZ(strLJIILLIIL) : Boolean.valueOf(zLIZ);
        if (boolLJIIIIZZ != null) {
            r4.LJ(boolLJIIIIZZ.booleanValue());
        }
        this.LLJJL = new 1a4d(r4);
        LJJLI().LJIIJJI(this.LLJJL);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46190FQn();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_BOOKTOK.getTYPE();
    }
}
