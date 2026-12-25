package X;

import Y.ACListenerS100S0200000_41_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import t4.q0;

/* renamed from: X.1Uyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316601Uyo implements 0QwA {
    public BottomSheetBehavior<FrameLayout> LIZ;
    public boolean LIZIZ = true;
    public boolean LIZJ = true;
    public boolean LIZLLL;

    public final void LIZ(Dialog dialog) {
    }

    public final void LIZIZ(Dialog dialog) {
    }

    public final void LIZJ(boolean z) {
        if (this.LIZIZ != z) {
            this.LIZIZ = z;
            BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.LIZ;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setHideable(z);
            }
        }
    }

    public final View LIZLLL(final Dialog dialog, int i, View view, ViewGroup.LayoutParams layoutParams, 01H3 r10) {
        View viewLJLJLJ = 00fM.LJLJLJ(r10, 2131561144, (ViewGroup) null);
        ViewGroup viewGroup = (ViewGroup) viewLJLJLJ.findViewById(2131368980);
        if (i != 0 && view == null) {
            view = 00fM.xe(i, 00fM.gf(r10), viewGroup, false);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131370179);
        BottomSheetBehavior<FrameLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewGroup2);
        this.LIZ = bottomSheetBehaviorFrom;
        if (bottomSheetBehaviorFrom != null) {
            bottomSheetBehaviorFrom.setBottomSheetCallback(new 1Sm5(dialog));
        }
        BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.LIZ;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.setHideable(this.LIZIZ);
        }
        if (layoutParams == null) {
            viewGroup2.addView(view);
        } else {
            viewGroup2.addView(view, layoutParams);
        }
        00fM.L7(new ACListenerS100S0200000_41_I1(this, dialog, 52), viewGroup.findViewById(2131397393));
        q0.LJIJ(viewGroup2, new 019c() { // from class: X.1Uyp
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view2, r3);
                if (!this.LIZ.LIZIZ) {
                    r3.LJIJJLI(false);
                } else {
                    r3.LIZ(1048576);
                    r3.LJIJJLI(true);
                }
            }

            public final boolean performAccessibilityAction(View view2, int i2, Bundle bundle) {
                if (i2 != 1048576 || !this.LIZ.LIZIZ) {
                    return super.performAccessibilityAction(view2, i2, bundle);
                }
                dialog.cancel();
                return true;
            }
        });
        viewGroup2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Uyq
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        return viewLJLJLJ;
    }

    public final void LJ(boolean z) {
        if (z && !this.LIZIZ) {
            this.LIZIZ = true;
        }
        this.LIZJ = z;
        this.LIZLLL = true;
    }

    public final void LJFF(Dialog dialog) {
    }
}
