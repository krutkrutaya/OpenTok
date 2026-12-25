package com.bytedance.tux.sheet.intro;

import X.00Dj;
import X.00H0;
import X.00fM;
import X.01Cw;
import X.01D5;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03yj;
import X.04Ae;
import X.04BV;
import X.04Bp;
import X.04Vg;
import X.05ha;
import X.05w0;
import X.0Aev;
import X.0CdP;
import X.0EAq;
import X.0OF5;
import X.0OF6;
import X.0Oea;
import X.0Ooi;
import X.12OE;
import X.13kw;
import X.1Ekf;
import X.1Hv5;
import X.1Hv6;
import X.1LQF;
import X.1LQG;
import X.InterfaceC310101P6i;
import Y.ACListenerS115S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxPanel extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9OyHELIOS0pLDt9ISs4OyB9HDA0GS49LSk=";
    public Integer LL;
    public Fragment LLJJIJI;
    public View LLJJIJIIJIL;
    public Function1<? super Context, ? extends View> LLJJIJIL;
    public DialogInterface.OnDismissListener LLJJJ;
    public DialogInterface.OnCancelListener LLJJJIL;
    public Integer LLJJJJ;
    public boolean LLJJJJLIIL;
    public BottomSheetBehavior<View> LLJLIL;
    public 1Hv6 LLJLILLLLZIIL;
    public 1Hv5 LLJLL;
    public Observer<0Ooi> LLJLLIL;
    public boolean LLJJJJJIL = true;
    public boolean LLJJL = true;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public boolean LLJL = true;

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        DialogInterface.OnCancelListener onCancelListener = this.LLJJJIL;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        this.LLJLIL = new BottomSheetBehavior<>();
        Integer num = this.LL;
        13kw r3 = new 13kw(num != null ? 04Ae.LJ(num.intValue(), requireContext()) : requireContext(), this.LLJJJJJIL);
        r3.setOnKeyListener(new 0Oea(new AwS528S0100000_38_I1(this, 100)));
        Window window = r3.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        View viewXe = 00fM.xe(2131558435, layoutInflater, viewGroup, false);
        Context context = layoutInflater.getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxPanel, 2131100534, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPanel__tux_panelBackgroundColor, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxPanel__tux_panelShadow, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxPanel__tux_panelCloseHint);
        typedArrayObtainStyledAttributes.recycle();
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        radiusLayoutFindViewById.setBackgroundColor(color);
        radiusLayoutFindViewById.setSmoothRadius(true);
        View viewFindViewById = viewXe.findViewById(2131392082);
        if (!this.LLJJJJJIL) {
            0EAq r3 = new 0EAq();
            r3.LIZ = 04BV.LIZIZ(36);
            r3.LIZIZ(Integer.valueOf(i));
            viewFindViewById.setBackground(r3.LIZ(viewFindViewById.getContext()));
        }
        0Aev r7 = viewXe.findViewById(2131390418);
        00Dj layoutParams = r7.getLayoutParams();
        12OE r9 = viewXe.findViewById(2131368901);
        if (!this.LLJJJJLIIL && !this.LLJJLIIIJLLLLLLLZ) {
            r9.setFocusable(true);
            r9.setFocusableInTouchMode(true);
            r9.setContentDescription(strCe);
            q0.LJIILL(r9, 01Cw.LJIILJJIL, strCe, new 01D5() { // from class: X.1P6T
                public final boolean LIZ(View view2, 01D4 r32) {
                    this.LIZ.dismiss();
                    return true;
                }
            });
        }
        Integer num = this.LLJJJJ;
        if (num != null) {
            r9.LLJJJ = Integer.valueOf(num.intValue());
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            r9.LLJJIJIIJIL.addView(view2);
        }
        Function1<? super Context, ? extends View> function1 = this.LLJJIJIL;
        if (function1 != null && (view = (View) function1.invoke(r9.getContext())) != null) {
            r9.LLJJIJIIJIL.addView(view);
        }
        if (05ha.LJ(context)) {
            layoutParams.LIZJ = 17;
        } else if (this.LLJL) {
            layoutParams.LIZIZ(this.LLJLIL);
            BottomSheetBehavior<View> bottomSheetBehavior = this.LLJLIL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.addBottomSheetCallback(new 1LQG(this));
            }
        } else {
            layoutParams.LIZJ = 80;
        }
        00fM.b7(r7, layoutParams);
        if (this.LLJJL) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 110), viewXe.findViewById(2131397393));
            00fM.y9(radiusLayoutFindViewById, 1LQF.LL);
        }
        if (this.LLJJJJLIIL) {
            FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131367716);
            00fM.LJLLL(0, frameLayout);
            00fM.R7(frameLayout, new ACListenerS115S0100000_36_I1(this, 111));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        Observer<0Ooi> observer = this.LLJLLIL;
        if (observer != null) {
            0CdP.LIZJ(observer);
        }
        this.LLJLLIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.LLJJJ;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public final void onStart() {
        BottomSheetBehavior<View> bottomSheetBehavior;
        Window window;
        View decorView;
        BottomSheetBehavior<View> bottomSheetBehavior2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        04Bp.LIZIZ(getDialog());
        BottomSheetBehavior<View> bottomSheetBehavior3 = this.LLJLIL;
        if (((bottomSheetBehavior3 != null && bottomSheetBehavior3.getState() == 5) || ((bottomSheetBehavior = this.LLJLIL) != null && bottomSheetBehavior.getState() == 4)) && (bottomSheetBehavior2 = this.LLJLIL) != null) {
            bottomSheetBehavior2.setState(3);
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        Fragment fragment = this.LLJJIJI;
        if (fragment != null) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131398223, fragment, "panel_content");
            r2.LJIIJJI();
        }
        03yj r1 = 03yj.LIZ;
        if ((r1.isPad() || r1.LIZJ()) && r1.LIZ(1Ekf.PANEL)) {
            0OF5 r3 = new 0OF5(view);
            r3.LIZIZ = 0OF6.HORIZONTAL;
            this.LLJLLIL = 0CdP.LIZ.LIZ(new InterfaceC310101P6i() { // from class: X.1P6b
                @Override // X.InterfaceC310101P6i
                public final void LIZ(0Ooi r4) {
                    TuxPanel tuxPanel = this.LIZ;
                    View view2 = view;
                    tuxPanel.getClass();
                    View viewFindViewById = view2.findViewById(2131390418);
                    if (viewFindViewById != null) {
                        int iLIZIZ = 03yj.LIZ.LIZIZ().LIZIZ(r4.LIZLLL);
                        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams.width = iLIZIZ;
                        00fM.U5(viewFindViewById, layoutParams);
                    }
                }
            }, r3, true);
        }
    }
}
