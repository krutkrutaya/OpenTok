package com.ss.android.ugc.profile.business.ur.longpress;

import X.00Gs;
import X.00H0;
import X.00fM;
import X.01A7;
import X.01AT;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.1JBB;
import X.1Mmw;
import X.1Mmx;
import X.C346381TGy;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LongPressPreviewWindowFragment extends GlobalHookDialogFragment implements 1Mmx {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiJSHELIOSA9LzU+LDwgZgkjJygDOiA/Oh8hLTMlLDgEISsoJjgVOiQrJCo9PA==";
    public LongPressAwemeFragment LL;
    public Pair<? extends View, Integer> LLJJIJI;
    public final 1Mmw LLJJIJIIJIL = new 1Mmw(this);

    public final boolean LJLJI() {
        LongPressAwemeFragment longPressAwemeFragment = this.LL;
        if (longPressAwemeFragment != null && longPressAwemeFragment.isAdded()) {
            return longPressAwemeFragment.LJLJI();
        }
        dismissAllowingStateLoss();
        return false;
    }

    public final void W7() {
        LongPressAwemeFragment longPressAwemeFragment = this.LL;
        if (longPressAwemeFragment == null || !longPressAwemeFragment.isAdded()) {
            dismissAllowingStateLoss();
        } else {
            longPressAwemeFragment.XY(null);
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        LongPressAwemeFragment longPressAwemeFragment = this.LL;
        if (bundle == null && longPressAwemeFragment != null) {
            setCancelable(false);
            getChildFragmentManager().LLIIIZ("LongPressAweme_requestKey", this, new 00Gs() { // from class: X.1TGq
                public final void LIZ(Bundle bundle2, String str) {
                    this.LIZ.getParentFragmentManager().LLIIIL(bundle2, str);
                }
            });
            getChildFragmentManager().LL(this.LLJJIJIIJIL, false);
            return;
        }
        ((DialogFragment) this).mShowsDialog = false;
        List listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
        if (!listLJJLIIIJLJLI.isEmpty()) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                r2.LJIJ((Fragment) it.next());
            }
            r2.LJIILIIL();
        }
        dismissAllowingStateLoss();
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Window window;
        Dialog dialog = new Dialog(requireContext(), R.style.Theme.Translucent.NoTitleBar);
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.clearFlags(2);
            window2.addFlags(776);
            01A7.LIZ(window2, false);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.gravity = 8388659;
            attributes.windowAnimations = 0;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                attributes.setFitInsetsTypes(0);
            }
            if (i >= 28) {
                attributes.layoutInDisplayCutoutMode = 1;
            }
            window2.setAttributes(attributes);
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
                01AT r1 = new 01AT(window2.getDecorView(), window2);
                r1.LJ((systemUiVisibility & 8192) != 0);
                if (i >= 26) {
                    r1.LIZLLL((systemUiVisibility & 16) != 0);
                    if (i >= 29) {
                        window2.setStatusBarContrastEnforced(window.isStatusBarContrastEnforced());
                        window2.setNavigationBarContrastEnforced(window.isNavigationBarContrastEnforced());
                    }
                }
            }
        }
        Window window3 = dialog.getWindow();
        if (window3 != null && (decorView = window3.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(2131388018);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        getChildFragmentManager().LLIL(this.LLJJIJIIJIL);
        LongPressAwemeFragment longPressAwemeFragment = this.LL;
        if (longPressAwemeFragment != null && (!longPressAwemeFragment.isAdded())) {
            1JBB r0 = longPressAwemeFragment.LLLJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            longPressAwemeFragment.LLLJIL = null;
        }
        this.LL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        Pair<? extends View, Integer> pair = this.LLJJIJI;
        if (pair != null) {
            ((View) pair.getFirst()).setImportantForAccessibility(((Number) pair.getSecond()).intValue());
        }
        this.LLJJIJI = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        AccessibilityManager accessibilityManager;
        02LM activity;
        View viewFindViewById;
        Window window2;
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            02LM activity2 = getActivity();
            View viewFindViewById2 = activity2 != null ? activity2.findViewById(R.id.content) : null;
            int[] iArr = new int[2];
            if (viewFindViewById2 != null) {
                viewFindViewById2.getLocationOnScreen(iArr);
            }
            WindowManager.LayoutParams attributes = window2.getAttributes();
            if (viewFindViewById2 == null || viewFindViewById2.getWidth() <= 0 || viewFindViewById2.getHeight() <= 0) {
                attributes.x = 0;
                attributes.y = 0;
                attributes.width = -1;
                attributes.height = -1;
            } else {
                attributes.x = iArr[0];
                attributes.y = iArr[1];
                attributes.width = viewFindViewById2.getWidth();
                attributes.height = viewFindViewById2.getHeight();
            }
            window2.setAttributes(attributes);
        }
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        View view = getView();
        if (view != null) {
            C346381TGy.LIZ(view, new AwS527S0100000_37_I1(this, 1598));
        }
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "accessibility") : null;
        if ((objB2 instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) objB2) != null && accessibilityManager.isEnabled() && this.LLJJIJI == null && (activity = getActivity()) != null && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
            this.LLJJIJI = new Pair<>(viewFindViewById, Integer.valueOf(viewFindViewById.getImportantForAccessibility()));
            viewFindViewById.setImportantForAccessibility(4);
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
