package com.ss.android.ugc.aweme.ecommerce.base.common.view;

import X.00fM;
import X.02y4;
import X.03yQ;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.0Jjc;
import X.0ceP;
import X.C0OeC;
import X.C0k6Z;
import X.C111906Iz;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.Outline;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfEditFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class CommerceBottomSheetDialogFragment extends ECBaseBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyw8JSHELIOSgjJ2ElISA7Zww8JSgpOyw2Cio4PSA+Gy0pLDsXISQgJigVOiQrJCo9PA==";
    public final boolean LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public KeyBoardVisibilityUtil LLJJJ;
    public Function1<? super Boolean, Unit> LLJJJIL;
    public Integer LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;

    public CommerceBottomSheetDialogFragment() {
        this(0);
    }

    public CommerceBottomSheetDialogFragment(int i) {
        this.LLJJIJI = true;
        setCancelable(false);
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
    }

    public static final void ZY(CommerceBottomSheetDialogFragment commerceBottomSheetDialogFragment) {
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = commerceBottomSheetDialogFragment.LLJJJ;
        if (keyBoardVisibilityUtil != null) {
            if (!keyBoardVisibilityUtil.LLJJJ) {
                commerceBottomSheetDialogFragment.dismissAllowingStateLoss();
                return;
            }
            Context context = commerceBottomSheetDialogFragment.getContext();
            InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
            View view = commerceBottomSheetDialogFragment.getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
    }

    public final void RY() {
        Integer numLIZJ;
        ViewTreeObserver viewTreeObserver;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100739, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LJFF(iIntValue);
        tuxImmersionBarLIZJ.LIZ(true);
        tuxImmersionBarLIZJ.LIZLLL();
        View view = getView();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        0ceP r1 = new 0ceP(this, iIntValue);
        viewTreeObserver.addOnGlobalLayoutListener(r1);
        C111906Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public int SY() {
        return 2130970414;
    }

    public boolean Tp() {
        return !(this instanceof CpfEditFragment);
    }

    public float VY() {
        return C0k6Z.LIZ;
    }

    public Integer XY() {
        return null;
    }

    public final void bZ(boolean z) {
        View view;
        this.LLJJIJIIJIL = Boolean.valueOf(z);
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        try {
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(view);
            if (bottomSheetBehaviorFrom != null) {
                bottomSheetBehaviorFrom.setHideable(z);
            }
        } catch (Exception unused) {
        }
    }

    public final void dZ(int i) {
        View view;
        iZ(i);
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        try {
            BottomSheetBehavior.from(view).setPeekHeight(i);
            final BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(view);
            if (!Tp() && bottomSheetBehaviorFrom != null) {
                bottomSheetBehaviorFrom.setBottomSheetCallback(new C0OeC() { // from class: X.0kMp
                    @Override // X.C0OeC
                    public final void LIZJ(View view3, float f) {
                    }

                    @Override // X.C0OeC
                    public final void LIZLLL(int i2, View view3) {
                        if (i2 == 1) {
                            bottomSheetBehaviorFrom.setState(3);
                        }
                    }
                });
            }
        } catch (Exception unused) {
        }
        final float fVY = VY();
        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0kOG
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view3, Outline outline) {
                if (view3 != null) {
                    float f = fVY;
                    if (outline != null) {
                        outline.setRoundRect(0, 0, view3.getWidth(), (int) (view3.getHeight() + f), f);
                    }
                }
            }
        });
        view.setClipToOutline(true);
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final void dismiss() {
        if (((DialogFragment) this).mCancelable) {
            super.dismiss();
        }
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final void dismissAllowingStateLoss() {
        if (((DialogFragment) this).mCancelable) {
            super.dismissAllowingStateLoss();
        }
    }

    public final void gZ() {
        float fLIZIZ;
        int iIntValue;
        View view;
        Bundle arguments = getArguments();
        if (arguments != null) {
            iIntValue = arguments.getInt("height");
            if (iIntValue == 0) {
                fLIZIZ = C0k6Z.LIZIZ();
                iIntValue = (int) fLIZIZ;
            }
        } else {
            Integer num = this.LLJJJJ;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                fLIZIZ = C0k6Z.LIZIZ();
                iIntValue = (int) fLIZIZ;
            }
        }
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            view.setBackgroundResource(SY());
        }
        dZ(iIntValue);
    }

    public int getTheme() {
        return Intrinsics.LJI(this.LLJJIJIL, Boolean.FALSE) ? 2131887489 : 2131887487;
    }

    public void iZ(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = getView();
        if (view != null) {
            View view2 = getView();
            if (view2 == null || (layoutParams = view2.getLayoutParams()) == null) {
                layoutParams = null;
            } else {
                layoutParams.height = i;
            }
            00fM.U5(view, layoutParams);
        }
    }

    public void onActivityCreated(Bundle bundle) {
        View view;
        View viewFindViewById;
        ViewParent parent;
        Integer numXY = XY();
        if (numXY != null) {
            int iIntValue = numXY.intValue();
            Bundle arguments = getArguments();
            if (arguments != null) {
                arguments.putInt("height", iIntValue);
            }
            this.LLJJJJ = Integer.valueOf(iIntValue);
        }
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        gZ();
        if (this.LLJJJIL != null) {
            Dialog dialog = getDialog();
            Object parent2 = null;
            Window window = dialog != null ? dialog.getWindow() : null;
            View view2 = getView();
            if (window != null && view2 != null) {
                this.LLJJJ = new KeyBoardVisibilityUtil(getViewLifecycleOwner().getLifecycle(), window, view2, 32, new AwS572S0100000_20_I1(this, 38));
            }
            View view3 = getView();
            if (view3 != null && (parent = view3.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if ((parent2 instanceof View) && (view = (View) parent2) != null && (viewFindViewById = view.findViewById(2131397393)) != null) {
                00fM.L7(new ACListenerS99S0100000_20_I1(this, 13), viewFindViewById);
            }
            Dialog dialog2 = getDialog();
            if (dialog2 != null) {
                dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.0kMo
                    @Override // android.content.DialogInterface.OnKeyListener
                    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                        if (i != 4) {
                            return false;
                        }
                        this.LL.getClass();
                        CommerceBottomSheetDialogFragment.ZY(this.LL);
                        return false;
                    }
                });
            }
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isPad()) {
            Integer numXY = XY();
            if (numXY != null) {
                int iIntValue = numXY.intValue();
                Bundle arguments = getArguments();
                if (arguments != null) {
                    arguments.putInt("height", iIntValue);
                }
                this.LLJJJJ = Integer.valueOf(iIntValue);
            }
            gZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            setCancelable(true);
            dismissAllowingStateLoss();
        }
        if (this.LLJJIJI) {
            00fM.LJJZZI(450L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS69S0100000_20_I1(this, 11));
        }
        Bundle arguments = getArguments();
        this.LLJJIJIL = arguments != null ? Boolean.valueOf(arguments.getBoolean("needs_dim", true)) : null;
    }

    public void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJJ;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLJJJ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public void onStart() {
        Window window;
        View decorView;
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        super.onStart();
        if (!this.LLJJJJJIL) {
            try {
                RY();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fixNavigationBarNavDim error: ");
                sbLIZ.append(e.getMessage());
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
            this.LLJJJJJIL = true;
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
