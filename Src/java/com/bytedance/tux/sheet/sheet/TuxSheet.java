package com.bytedance.tux.sheet.sheet;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.032p;
import X.0386;
import X.05ha;
import X.05w0;
import X.0BWk;
import X.0BWm;
import X.0OeZ;
import X.0Oea;
import X.0Oeb;
import X.0Oec;
import X.0Oei;
import X.0Oey;
import X.0Oez;
import X.0Of5;
import X.0P3q;
import X.0P3s;
import X.0Qwa;
import X.0Qwd;
import X.0Qwh;
import X.0fSk;
import X.0fSl;
import X.0fTS;
import X.0fTT;
import X.0ljA;
import X.0oP5;
import X.C04BV;
import X.C04C1;
import X.C059S;
import X.C05CD;
import X.C062304Vg;
import X.C264605Bb;
import X.C267805Ch;
import X.C422309uT;
import X.InterfaceC398709ot;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TuxSheet extends BaseSheet {
    public static boolean LLLLLL = false;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9OyHELIOS0pLDt9Oy0pLDt9HDA0Gic2LTE=";
    public View LLJLLL;
    public Fragment LLJZ;
    public 0BWm LLL;
    public 0BWk LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public Integer LLLFZ;
    public Integer LLLI;
    public boolean LLLIILIL;
    public boolean LLLILZJ;
    public Function1<? super 0OeZ, Unit> LLLILZLLLI;
    public Float LLLIZZ;
    public boolean LLLJ;
    public Float LLLJIL;
    public Float LLLJL;
    public Boolean LLLL;
    public List<? extends 0oP5> LLLLII;
    public boolean LLLLIIIILLL;
    public 0Qwd LLLLIIL;
    public RadiusLayout LLLLIILL;
    public 0Oec LLLLIILLL;
    public Integer LLLLIL;
    public BottomSheetBehavior<?> LLLLILI;
    public TuxSheetBehavior<?> LLLLJ;
    public Boolean LLLLJI;
    public View LLLLL;
    public 032p LLLLLIL;
    public boolean LLLLLJLJLL;
    public boolean LLJZIJLIL = true;
    public int LLLII = -1;
    public int LLLIIII = -1;
    public int LLLIIIIL = -1;
    public int LLLIIIL = -1;
    public boolean LLLIIL = true;
    public boolean LLLIL = true;
    public boolean LLLILZ = true;
    public final 0P3q LLLLLILLIL = new 0P3q(this);
    public final 0P3s LLLLLJIL = new 0P3s(this);

    static {
        new C04C1();
    }

    @Override // com.bytedance.tux.sheet.BaseSheet
    public final int NY() {
        int i = this.LLLFF;
        if (i == 0) {
            return 2131887855;
        }
        if (i == 1) {
            int i2 = this.LLLII;
            if (getContext() != null) {
                return BaseSheet.OY(i2 / 05ha.LIZ(r0));
            }
            return 2131887855;
        }
        if (i != 2) {
            if (i != 3) {
                return 2131887855;
            }
            Float f = this.LLLIZZ;
            return BaseSheet.OY(f != null ? f.floatValue() : 0.73f);
        }
        int i3 = this.LLLIIIIL;
        if (getContext() != null) {
            return BaseSheet.OY(i3 / 05ha.LIZ(r0));
        }
        return 2131887855;
    }

    @Override // com.bytedance.tux.sheet.BaseSheet
    public final boolean QY() {
        return this.LLJZIJLIL;
    }

    public final void SY(View view, float f) {
        int iLIZJ;
        Dialog dialog;
        Window window;
        Fragment fragment = this.LLJLLL;
        if (fragment == null) {
            fragment = this.LLJZ;
        }
        if (fragment instanceof InterfaceC398709ot) {
            ((InterfaceC398709ot) fragment).LLLILZLLLI(this, f);
        }
        boolean z = true;
        if (this.LLJZIJLIL && f <= 0.0f && (dialog = getDialog()) != null && (window = dialog.getWindow()) != null) {
            window.setDimAmount((1 + f) * BaseSheet.LLJLL);
        }
        gZ(view);
        jZ(view);
        int i = this.LLLFF;
        if (i != 3 && (i != 5 || !this.LLJJIJIL)) {
            z = false;
        }
        if (this.LLLFFI && this.LLLLLIL != null && z) {
            int top = view.getTop();
            Context context = getContext();
            if (context == null || (iLIZJ = 05ha.LIZJ(context)) <= 0) {
                return;
            }
            032p r0 = this.LLLLLIL;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (r0 != null ? r0.getLayoutParams() : null);
            marginLayoutParams.topMargin = top <= iLIZJ ? iLIZJ - top : 0;
            032p r02 = this.LLLLLIL;
            if (r02 != null) {
                C05CD.LIZJ(r02);
                r02.setLayoutParams(marginLayoutParams);
            }
        }
    }

    public final void VY(int i, View view) {
        Fragment fragment = this.LLJLLL;
        if (fragment == null) {
            fragment = this.LLJZ;
        }
        if (fragment instanceof InterfaceC398709ot) {
            ((InterfaceC398709ot) fragment).LLLLIL(this, i);
        }
        int i2 = this.LLLFF;
        if (i2 == 3 || (i2 == 5 && this.LLLLIIIILLL)) {
            kZ(i != 3);
            mZ();
            jZ(view);
        }
        gZ(view);
    }

    public final void XY() {
        if (getChildFragmentManager().LJJLIIIJ() > 0) {
            getChildFragmentManager().LJLLLL();
            return;
        }
        if (this.LLLILZJ) {
            Function1<? super 0OeZ, Unit> function1 = this.LLLILZLLLI;
            if (function1 != null) {
                function1.invoke(0ljA.LIZ);
                return;
            }
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.hide();
                return;
            }
            return;
        }
        if (this.LLLIL) {
            0Qwa dialog2 = getDialog();
            0ljA r1 = 0ljA.LIZ;
            if (dialog2 instanceof 0Qwa) {
                0Qwa r2 = dialog2;
                r2.LLJLILLLLZIIL = r1;
                r2.LLJLL = r1;
            }
            Dialog dialog3 = getDialog();
            if (dialog3 != null) {
                onCancel(dialog3);
            }
            dismissAllowingStateLoss();
        }
    }

    public final void ZY() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            00fM.w4(dialog);
        }
    }

    public final void bZ(Fragment fragment, boolean z, 0fSk r10) {
        int iLJJLIIIJ = getChildFragmentManager().LJJLIIIJ() + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sheet_content_fragment");
        sbLIZ.append(iLJJLIIIJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00H0 r4 = getChildFragmentManager().LJIIJ();
        int i = 0fSl.LIZ[r10.ordinal()];
        if (i == 1) {
            Context context = getContext();
            if (context != null && C267805Ch.LIZLLL(context)) {
                r4.LJIL(2130837767, 2130837770, 2130837768, 2130837769);
            } else {
                r4.LJIL(2130837768, 2130837769, 2130837767, 2130837770);
            }
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            r4.LJIL(2130903080, 2130903081, 2130903082, 2130903083);
        }
        r4.LJIJI(2131392335, fragment, strLIZIZ);
        if (z) {
            r4.LJIIIIZZ(strLIZIZ);
        }
        r4.LJIIJJI();
    }

    public final void gZ(View view) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0Of5 r1 = this.LLJZ;
        if (r1 == null || !(r1 instanceof 0Of5) || !r1.AB() || (view2 = this.LLLLL) == null) {
            return;
        }
        float top = view.getTop() - view2.getHeight();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        00fM.Id(view2, top - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin));
    }

    public final void iZ(0BWm r6) {
        if (this.LLLFF != 2 || r6 == null) {
            return;
        }
        0Qwd r0 = this.LLLLIIL;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) (r0 != null ? r0.getLayoutParams() : null);
        layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        0Qwd r02 = this.LLLLIIL;
        if (r02 != null) {
            C05CD.LIZJ(r02);
            r02.setLayoutParams(layoutParams);
        }
        0Oec r03 = this.LLLLIILLL;
        0386 handleView = r03 != null ? r03.getHandleView() : null;
        0Qwd r4 = this.LLLLIIL;
        if (r4 != null) {
            r4.LL.LLJJJJLIIL.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
            r4.LLJJIJI.LLJJJJLIIL.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
        }
        0Qwd r04 = this.LLLLIIL;
        if (r04 != null) {
            int currentNavBarBackgroundColor = r04.getCurrentNavBarBackgroundColor();
            if (handleView != null) {
                handleView.setBackgroundColor(currentNavBarBackgroundColor);
            }
        }
        0Qwd r05 = this.LLLLIIL;
        if (r05 != null) {
            r05.getCurrentNavBarBackgroundColor();
        }
    }

    public final void jZ(View view) {
        int i = this.LLLFF;
        if ((i == 3 || (i == 5 && this.LLJJIJIL)) && this.LLLJ) {
            int top = view.getTop();
            Context context = getContext();
            int iLIZJ = context != null ? 05ha.LIZJ(context) : 0;
            View viewFindViewById = view.findViewById(2131392332);
            if (iLIZJ > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (viewFindViewById != null ? viewFindViewById.getLayoutParams() : null);
                marginLayoutParams.topMargin = top <= iLIZJ ? iLIZJ - top : 0;
                C05CD.LIZJ(viewFindViewById);
                viewFindViewById.setLayoutParams(marginLayoutParams);
            }
        }
    }

    public final void kZ(boolean z) {
        if (!z) {
            if (this.LLLLLJLJLL) {
                RadiusLayout radiusLayout = this.LLLLIILL;
                if (radiusLayout != null) {
                    radiusLayout.setRadius(0.0f);
                }
                0Qwa dialog = getDialog();
                if (dialog != null) {
                    dialog.LJLI(false, false);
                }
                this.LLLLLJLJLL = false;
                return;
            }
            return;
        }
        if (this.LLLLLJLJLL) {
            return;
        }
        RadiusLayout radiusLayout2 = this.LLLLIILL;
        if (radiusLayout2 != null) {
            float f = BaseSheet.LLJLLIL;
            RadiusLayout.LIZ(radiusLayout2, f, f, 0.0f, 0.0f);
        }
        0Qwa dialog2 = getDialog();
        if (dialog2 != null) {
            dialog2.LJLI(true, false);
        }
        this.LLLLLJLJLL = true;
    }

    public final void mZ() {
        Window window;
        Float f = this.LLLIZZ;
        float fFloatValue = f != null ? f.floatValue() : 0.73f;
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(BaseSheet.OY(1 - fFloatValue));
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        getChildFragmentManager().LL(new 0Oey(new 0Oez(this)), false);
    }

    @Override // com.bytedance.tux.sheet.BaseSheet
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.setOnKeyListener(new 0Oea(new 0Oeb(this)));
        Integer num = this.LLLLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Window window = dialogOnCreateDialog.getWindow();
            if (window != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Window window2;
        Window window3;
        View viewXe = 00fM.xe(2131558447, layoutInflater, viewGroup, false);
        this.LLLLIILL = (RadiusLayout) viewXe.findViewById(2131388840);
        this.LLLLLJLJLL = false;
        kZ(true);
        0Oec r5 = viewXe.findViewById(2131392332);
        this.LLLLIILLL = r5;
        r5.setFixedHeightPx(this.LLLII);
        r5.setDynamicPeekHeightPx(this.LLLIIIIL);
        r5.setDynamicMaxHeightPx(this.LLLIIIL);
        r5.setFullScreenSheetInitialVisibleRatio(this.LLLIZZ);
        r5.setCustomAutoSizeMaxHeightRatio(this.LLLJIL);
        r5.setCustomAutoSizeMinHeightRatio(this.LLLJL);
        r5.setVariant(this.LLLFF);
        r5.setMinVisibleHeightPx(this.LLLIIII);
        r5.setHideable(this.LLLILZ);
        r5.setDismissFunc(new 0Oei(this));
        Function1<? super 0OeZ, Unit> function1 = this.LLLILZLLLI;
        r5.setHideFunc(function1 != null ? new 0fTS(function1) : null);
        r5.setBehavior(this.LLLLILI);
        r5.setExpandOnShow(this.LLJL);
        r5.setDragBehavior(this.LLLLJ);
        r5.setBottomSheetCallback(this.LLLLLILLIL);
        r5.setTuxSheetCallback(this.LLLLLJIL);
        r5.setForceSheetHandleShow(this.LLLL);
        r5.setStopHeightsConfig(this.LLLLII);
        r5.setOnInitialExpandLayout(new 0Qwh(this));
        ViewStub viewStub = (ViewStub) viewXe.findViewById(2131392337);
        viewStub.setLayoutResource(this.LLLIIL ? 2131558449 : 2131558450);
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        if (Intrinsics.LJI(this.LLLLJI, Boolean.TRUE)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJLJLLL.getLayoutParams();
            marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            00fM.U5(viewLJLJLLL, marginLayoutParams);
        }
        if (this.LLLIILIL) {
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131392335);
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            layoutParams.height = -1;
            00fM.V5(layoutParams, viewGroup2);
        }
        View view = this.LLJLLL;
        if (view != null) {
            view.setTag(2131369672, this);
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ(view, (ViewGroup) parent);
            }
            ((ViewGroup) viewXe.findViewById(2131392335)).addView(view);
        }
        Fragment fragment = this.LLJZ;
        if (fragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131392335, fragment, "sheet_content_fragment");
            r1.LJIIJJI();
        }
        this.LLLLIIL = viewXe.findViewById(2131392350);
        0Qwd r12 = this.LLLLIIL;
        if (r12 != null) {
            r12.setAlignment(this.LLLF);
        }
        0Qwd r13 = this.LLLLIIL;
        if (r13 != null) {
            r13.setNavActions(this.LLL);
        }
        0Qwd r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.setNavBarBackgroundColor(0);
        }
        iZ(this.LLL);
        if (this.LLJZIJLIL) {
            Dialog dialog = getDialog();
            if (dialog != null && (window3 = dialog.getWindow()) != null) {
                window3.addFlags(2);
            }
            Dialog dialog2 = getDialog();
            if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
                window2.setDimAmount(BaseSheet.LLJLL);
            }
        } else {
            Dialog dialog3 = getDialog();
            if (dialog3 != null && (window = dialog3.getWindow()) != null) {
                window.clearFlags(2);
            }
        }
        if (this.LLLFFI) {
            032p r14 = viewXe.findViewById(2131367709);
            this.LLLLLIL = r14;
            if (r14 != null) {
                int visibility = r14.getVisibility();
                r14.setVisibility(0);
                C059S.LIZIZ(visibility, 0, r14);
            }
            Integer num = this.LLLFZ;
            if (num != null) {
                int iIntValue = num.intValue();
                032p r02 = this.LLLLLIL;
                if (r02 != null) {
                    r02.setTintColor(iIntValue);
                }
            }
            Integer num2 = this.LLLI;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                032p r03 = this.LLLLLIL;
                if (r03 != null) {
                    r03.setBgColor(iIntValue2);
                }
            }
            032p r15 = this.LLLLLIL;
            if (r15 != null) {
                00fM.i9(r15, new 0fTT(this));
            }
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
}
