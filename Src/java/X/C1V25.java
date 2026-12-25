package X;

import Y.ACListenerS100S0200000_41_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import t4.q0;

/* renamed from: X.1V25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1V25 implements 0QwA {
    public boolean LIZ = true;
    public boolean LIZIZ = true;

    public final void LIZ(Dialog dialog) {
    }

    public void LIZIZ(Dialog dialog) {
    }

    public final void LIZJ(boolean z) {
        if (this.LIZ != z) {
            this.LIZ = z;
        }
    }

    public View LIZLLL(Dialog dialog, int i, View view, ViewGroup.LayoutParams layoutParams, 01H3 r10) {
        Integer numLJ;
        LayoutInflater layoutInflater = dialog.getLayoutInflater();
        if (r10 != null) {
            layoutInflater = 00fM.gf(r10);
        }
        View viewWe = 00fM.we(i, layoutInflater, (ViewGroup) null);
        View viewFindViewById = viewWe.findViewById(2131374169);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, dialog, 51), viewFindViewById);
        }
        InterfaceC227804yh interfaceC227804yh = C221704xi.LJIIIZ;
        if (interfaceC227804yh != null && (numLJ = interfaceC227804yh.LJ(null)) != null) {
            int iIntValue = numLJ.intValue();
            Window window = dialog.getWindow();
            if (window != null) {
                window.setWindowAnimations(iIntValue);
            }
        }
        View viewFindViewById2 = viewWe.findViewById(2131381182);
        if (viewFindViewById2 != null) {
            q0.LJIJ(viewFindViewById2, new 019c() { // from class: X.1V27
                public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                    super.onInitializeAccessibilityNodeInfo(view2, r3);
                    if (!this.LIZ.LIZ) {
                        r3.LJIJJLI(false);
                    } else {
                        r3.LIZ(1048576);
                        r3.LJIJJLI(true);
                    }
                }

                public final boolean performAccessibilityAction(View view2, int i2, Bundle bundle) {
                    if (i2 == 1048576 && this.LIZ.LIZ) {
                        return true;
                    }
                    return super.performAccessibilityAction(view2, i2, bundle);
                }
            });
        }
        return viewWe;
    }

    public final void LJ(boolean z) {
        if (z && !this.LIZ) {
            this.LIZ = true;
        }
        this.LIZIZ = z;
    }

    public void LJFF(Dialog dialog) {
    }
}
