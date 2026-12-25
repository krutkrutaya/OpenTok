package X;

import Y.ACListenerS100S0200000_41_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import t4.q0;

/* renamed from: X.1V24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V24 implements 0QwA {
    public boolean LIZ = true;
    public boolean LIZIZ = true;

    public final void LIZ(Dialog dialog) {
        Integer numLJ;
        InterfaceC227804yh interfaceC227804yh = C221704xi.LJIIIZ;
        if (interfaceC227804yh != null && (numLJ = interfaceC227804yh.LJ(Boolean.valueOf(C369809dq.LIZIZ(dialog.getContext())))) != null) {
            int iIntValue = numLJ.intValue();
            Window window = dialog.getWindow();
            if (window != null) {
                window.setWindowAnimations(iIntValue);
                return;
            }
            return;
        }
        if (C369809dq.LIZIZ(dialog.getContext())) {
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.setWindowAnimations(2131887601);
                return;
            }
            return;
        }
        Window window3 = dialog.getWindow();
        if (window3 != null) {
            window3.setWindowAnimations(2131887658);
        }
    }

    public final void LIZIZ(Dialog dialog) {
    }

    public final void LIZJ(boolean z) {
        if (this.LIZ != z) {
            this.LIZ = z;
        }
    }

    public final View LIZLLL(Dialog dialog, int i, View view, ViewGroup.LayoutParams layoutParams, 01H3 r11) {
        if (((view != null ? view.getParent() : null) instanceof View) && ((View) view.getParent()).getId() == 2131368711) {
            return view.getRootView().findViewById(2131379169);
        }
        LayoutInflater layoutInflater = dialog.getLayoutInflater();
        if (r11 != null) {
            layoutInflater = 00fM.gf(r11);
        }
        View viewWe = 00fM.we(2131563387, layoutInflater, (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131374169);
        if (i != 0 && view == null) {
            view = 00fM.xe(i, layoutInflater, viewGroup, false);
        }
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(2131368711);
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).setMarginStart(0);
            00fM.Y5(frameLayout, layoutParams2);
        }
        if (layoutParams != null) {
            frameLayout.addView(view, layoutParams);
        } else {
            frameLayout.addView(view);
        }
        00fM.L7(new ACListenerS100S0200000_41_I1(this, dialog, 50), viewGroup.findViewById(2131397393));
        q0.LJIJ(frameLayout, new 019c() { // from class: X.1V26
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
        return viewWe;
    }

    public final void LJ(boolean z) {
        if (z && !this.LIZ) {
            this.LIZ = true;
        }
        this.LIZIZ = z;
    }

    public final void LJFF(Dialog dialog) {
    }
}
