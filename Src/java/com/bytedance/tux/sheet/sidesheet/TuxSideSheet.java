package com.bytedance.tux.sheet.sidesheet;

import X.00Dj;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Bp;
import X.05ha;
import X.05w0;
import X.0fOH;
import X.13bd;
import X.AbstractC310221P6u;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS27S0201000_38_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxSideSheet extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9HELIOSOywoLDw7LSA4ZxsmMBYlLSoAICApPQ==";
    public Integer LL;
    public Fragment LLJJIJIL;
    public Integer LLJJJ;
    public boolean LLJJJJJIL;
    public SideSheetBehavior<View> LLJJJJLIIL;
    public boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL = true;
    public int LLJJJIL = 8388613;
    public boolean LLJJJJ = true;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.app.Dialog onCreateDialog(android.os.Bundle r5) {
        /*
            r4 = this;
            java.lang.Integer r0 = r4.LL
            if (r0 == 0) goto L58
            android.content.Context r1 = r4.requireContext()
            int r0 = r0.intValue()
            X.01H3 r3 = X.04Ae.LJ(r0, r1)
        L10:
            int r1 = r4.LLJJJIL
            r0 = 3
            if (r1 == r0) goto L54
            r0 = 5
            if (r1 == r0) goto L56
            r0 = 8388611(0x800003, float:1.1754948E-38)
            if (r1 == r0) goto L4e
            r0 = 8388613(0x800005, float:1.175495E-38)
            if (r1 != r0) goto L56
            boolean r0 = X.05Ch.LIZLLL(r3)
        L26:
            r4.LLJJJJJIL = r0
            com.bytedance.tux.sheet.sidesheet.SideSheetBehavior r1 = new com.bytedance.tux.sheet.sidesheet.SideSheetBehavior
            boolean r0 = r4.LLJJJJJIL
            r1.<init>(r0)
            r4.LLJJJJLIIL = r1
            X.13kx r2 = new X.13kx
            boolean r0 = r4.LLJJJJJIL
            r2.<init>(r3, r0)
            android.view.Window r0 = r2.getWindow()
            if (r0 == 0) goto L4a
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L4a
            r0 = 2131398190(0x7f0a8e2e, float:1.841717E38)
            r1.setTag(r0, r4)
        L4a:
            X.04Vg.LIZJ(r2)
            return r2
        L4e:
            boolean r0 = X.05Ch.LIZLLL(r3)
            if (r0 != 0) goto L56
        L54:
            r0 = 1
            goto L26
        L56:
            r0 = 0
            goto L26
        L58:
            android.content.Context r3 = r4.requireContext()
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.sheet.sidesheet.TuxSideSheet.onCreateDialog(android.os.Bundle):android.app.Dialog");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558436, layoutInflater, viewGroup, false);
        Context context = layoutInflater.getContext();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxSheet, 2131100546, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSheet__tux_sheetBackgroundColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        radiusLayoutFindViewById.setBackgroundColor(color);
        viewXe.findViewById(2131392334).setNavBarBackground$tux_theme_release(Integer.valueOf(color));
        00Dj layoutParams = radiusLayoutFindViewById.getLayoutParams();
        Integer num = this.LLJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            int iLIZIZ = 05ha.LIZIZ(context);
            if (iIntValue > iLIZIZ) {
                iIntValue = iLIZIZ;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams).width = iIntValue;
        }
        layoutParams.LIZJ = this.LLJJJIL;
        00fM.d7(radiusLayoutFindViewById, layoutParams);
        float f = BaseSheet.LLJLLIL;
        if (this.LLJJJJJIL) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, 0.0f, f, 0.0f, f);
        } else {
            RadiusLayout.LIZ(radiusLayoutFindViewById, f, 0.0f, f, 0.0f);
        }
        if (this.LLJJJJ) {
            layoutParams.LIZIZ(this.LLJJJJLIIL);
            SideSheetBehavior<View> sideSheetBehavior = this.LLJJJJLIIL;
            if (sideSheetBehavior != null) {
                sideSheetBehavior.LJ.add(new AbstractC310221P6u() { // from class: X.1P6s
                    @Override // X.AbstractC310221P6u
                    public final void LIZ() {
                    }

                    @Override // X.AbstractC310221P6u
                    public final void LIZIZ(int i) {
                        Dialog dialog;
                        if (i != 5 || (dialog = this.LIZ.getDialog()) == null) {
                            return;
                        }
                        dialog.cancel();
                    }
                });
            }
        }
        View viewFindViewById = viewXe.findViewById(2131397393);
        if (this.LLJJIJIIJIL) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 23), viewFindViewById);
            00fM.y9(radiusLayoutFindViewById, new View.OnClickListener() { // from class: X.1P6t
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        0fOH r2 = viewXe.findViewById(2131402984);
        if (this.LLJJJJJIL) {
            r2.setRemoveRightInsets(true);
        } else {
            r2.setRemoveLeftInsets(true);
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

    public final void onStart() {
        Window window;
        View decorView;
        View view;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        04Bp.LIZIZ(getDialog());
        SideSheetBehavior<View> sideSheetBehavior = this.LLJJJJLIIL;
        if (sideSheetBehavior != null && sideSheetBehavior.LIZJ == 5) {
            WeakReference weakReference = sideSheetBehavior.LIZLLL;
            if (weakReference == null || (view = (View) weakReference.get()) == null) {
                sideSheetBehavior.setStateInternal(3);
            } else {
                ARunnableS27S0201000_38_I1 aRunnableS27S0201000_38_I1 = new ARunnableS27S0201000_38_I1(view, sideSheetBehavior, 0);
                ViewParent parent = view.getParent();
                if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                    HandlerHook.viewPost(view, aRunnableS27S0201000_38_I1);
                } else {
                    aRunnableS27S0201000_38_I1.run();
                }
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        13bd r2 = view.findViewById(2131392334);
        r2.LIZ(this.LLJJIJI, false);
        r2.LIZIZ(getChildFragmentManager(), this.LLJJIJIL);
    }
}
