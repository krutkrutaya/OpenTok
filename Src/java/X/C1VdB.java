package X;

import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;

/* renamed from: X.1VDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VDB extends AbstractC320631VCr {
    public 05hh LLJJLIIIJLLLLLLLZ;
    public View LLJL;

    public C1VDB(C320621VCq c320621VCq) {
        super(c320621VCq);
    }

    public final void LJFF(boolean z) {
        if (LIZJ().LJJIII != null) {
            if (!z) {
                View view = this.LLJL;
                if (view != null) {
                    view.setEnabled(true);
                }
                05hh r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                    return;
                }
                return;
            }
            05hh r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                00fM.LLLZI(r0, 0);
            }
            05hh r02 = this.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LJ();
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                view3.setEnabled(false);
            }
        }
    }

    public final void LJI() {
        Context contextLIZ = LIZ();
        if (contextLIZ == null) {
            return;
        }
        0K9x r2 = new 0K9x();
        r2.LJI = " ";
        r2.LJIIIIZZ = contextLIZ.getString(2131821943);
        05hh r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setTopMargin(0.0f);
        }
        05hh r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setStatus(r2);
        }
        05hh r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
    }

    public final void LJII() {
        05hh r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        05hh r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LJ();
        }
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            view2.setEnabled(true);
        }
    }

    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJJJ = view;
        if (LJ()) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131393931);
        this.LLJL = view.findViewById(2131391150);
        LIZLLL().LLJLIL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 113));
        LIZLLL().LLJL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 114));
        LIZLLL().LLJLILLLLZIIL.observe(LIZIZ(), new AObserverS207S0100000_41_I1(this, 115));
    }
}
