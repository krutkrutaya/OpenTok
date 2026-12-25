package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00fM;
import X.02I2;
import X.036K;
import X.04Vg;
import X.05ha;
import Y.ATListenerS323S0200000_27_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class BaseBottomSheetFragment extends BottomSheetDialogFragment {
    public float LL;

    public final void LY(View view, View view2) {
        view.setOnTouchListener(new ATListenerS323S0200000_27_I1(this, view2, 1));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LY(viewGroup.getChildAt(i), view2);
            }
        }
    }

    public double MY() {
        return 0.8d;
    }

    public int NY() {
        return (int) (05ha.LIZ(requireContext()) * MY());
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036K r2 = new 036K(requireContext(), 2131887020);
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public void onStart() {
        Window window;
        View decorView;
        02I2 r1;
        View viewFindViewById;
        ViewGroup viewGroup;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        02I2 dialog = getDialog();
        View childAt = null;
        if ((dialog instanceof 036K) && (r1 = dialog) != null && (viewFindViewById = r1.findViewById(2131370179)) != null) {
            int iNY = NY();
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            layoutParams.height = iNY;
            00fM.U5(viewFindViewById, layoutParams);
            if ((viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
                childAt = viewGroup.getChildAt(0);
            }
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                layoutParams2.height = iNY == -2 ? -2 : -1;
                00fM.U5(childAt, layoutParams2);
            }
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
            bottomSheetBehaviorFrom.setState(3);
            bottomSheetBehaviorFrom.setSkipCollapsed(true);
            bottomSheetBehaviorFrom.setFitToContents(true);
            if (iNY == -2) {
                iNY = -1;
            }
            bottomSheetBehaviorFrom.setPeekHeight(iNY);
            bottomSheetBehaviorFrom.setHideable(true);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
