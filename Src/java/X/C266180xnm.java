package X;

import Y.ACListenerS105S0100000_26_I1;
import android.view.View;

/* renamed from: X.0xnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266180xnm implements InterfaceC266170xnl {
    public final View LIZ;
    public final View LIZIZ;
    public View.OnClickListener LIZJ;
    public boolean LIZLLL;

    public C266180xnm(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
        if (view != null) {
            view.setSelected(false);
        }
        int i = this.LIZLLL ? 0 : 8;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        if (view2 != null) {
            00fM.LJLLILLLL(i, view2);
        }
    }

    @Override // X.InterfaceC266170xnl
    public final void LIZ(boolean z) {
        View view;
        if (!this.LIZLLL || (view = this.LIZ) == null) {
            return;
        }
        view.setSelected(z);
    }

    @Override // X.InterfaceC266170xnl
    public final void LIZIZ(ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1) {
        this.LIZJ = aCListenerS105S0100000_26_I1;
        if (this.LIZLLL) {
            View view = this.LIZ;
            if (view != null) {
                00fM.L7(aCListenerS105S0100000_26_I1, view);
                return;
            }
            return;
        }
        View view2 = this.LIZ;
        if (view2 != null) {
            00fM.L7((View.OnClickListener) null, view2);
        }
    }

    @Override // X.InterfaceC266170xnl
    public final boolean LIZJ() {
        View view = this.LIZ;
        if (view != null) {
            return view.isSelected();
        }
        return false;
    }

    @Override // X.InterfaceC266170xnl
    public final void setEnable(boolean z) {
        this.LIZLLL = z;
        int i = z ? 0 : 8;
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            00fM.LJLLILLLL(i, view2);
        }
        if (this.LIZLLL) {
            View view3 = this.LIZ;
            if (view3 != null) {
                00fM.L7(this.LIZJ, view3);
                return;
            }
            return;
        }
        View view4 = this.LIZ;
        if (view4 != null) {
            00fM.L7((View.OnClickListener) null, view4);
        }
    }
}
