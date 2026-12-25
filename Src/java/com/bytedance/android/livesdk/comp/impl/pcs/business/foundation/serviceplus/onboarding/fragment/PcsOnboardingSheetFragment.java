package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.01A7;
import X.01AT;
import X.02LM;
import X.03d4;
import X.03dE;
import X.04Ct;
import X.08z8;
import X.08z9;
import X.C141490gxq;
import X.C143830h1c;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsOnboardingSheetFragment extends LiveSheetFragment {
    public final int LLLLII = 2131107743;

    public final Window EZ() {
        DialogFragment dialogFragment = (DialogFragment) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(new C143830h1c(), getParentFragment()), new Function1<Object, Boolean>() { // from class: X.0h1b
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof LiveSheetHostFragment);
            }
        }));
        if (dialogFragment != null) {
            Dialog dialog = dialogFragment.getDialog();
            if (dialog != null) {
                return dialog.getWindow();
            }
            return null;
        }
        02LM activity = getActivity();
        if (activity != null) {
            return activity.getWindow();
        }
        return null;
    }

    public int FZ() {
        return this.LLLLII;
    }

    public final void HZ() {
        Window windowEZ;
        View view = getView();
        if (view == null || (windowEZ = EZ()) == null) {
            return;
        }
        01AT r1 = new 01AT(windowEZ.getDecorView(), windowEZ);
        r1.LJ(isLight(view.getContext()));
        r1.LIZLLL(isLight(view.getContext()));
    }

    public final int getThemeOverlay(Context context) {
        08z9 r1 = 08z8.LIZ;
        if (C141490gxq.LIZ() && r1.LJIJI(context)) {
            return 2131886849;
        }
        r1.getClass();
        return 2131886851;
    }

    public final boolean isLight(Context context) {
        int themeOverlay = getThemeOverlay(context);
        08z8.LIZ.getClass();
        return themeOverlay == 2131886851;
    }

    public void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0h1P
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsOnboardingSheetFragment@e9ec.onResume$1");
                    try {
                        this.LL.HZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsOnboardingSheetFragment@e9ec.onResume$1");
                    }
                    02xm.LIZIZ("PcsOnboardingSheetFragment@e9ec.onResume$1");
                }
            });
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer numLIZJ = 04Ct.LIZJ(FZ(), view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View viewFindViewById = view.findViewById(2131370179);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue);
            }
            View viewFindViewById2 = view.findViewById(2131375496);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundColor(iIntValue);
            }
            View viewFindViewById3 = view.findViewById(2131375590);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundColor(iIntValue);
            }
            View viewFindViewById4 = view.findViewById(2131365343);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundColor(iIntValue);
            }
        }
        final Window windowEZ = EZ();
        if (windowEZ != null) {
            windowEZ.clearFlags(67108864);
            01A7.LIZ(windowEZ, false);
            windowEZ.setStatusBarColor(0);
            HZ();
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0h1a
            public final void LIZ() {
                View decorView;
                View viewFindViewById5;
                Window window = windowEZ;
                if (window == null || (decorView = window.getDecorView()) == null || (viewFindViewById5 = decorView.findViewById(R.id.content)) == null) {
                    return;
                }
                04PO r2 = new 04PO();
                r2.addLast(viewFindViewById5);
                while (!r2.isEmpty()) {
                    View view2 = (View) r2.remove(0);
                    if (view2.getPaddingTop() > 0) {
                        view2.setFitsSystemWindows(false);
                        view2.setPadding(view2.getPaddingLeft(), 0, view2.getPaddingRight(), view2.getPaddingBottom());
                        return;
                    } else if (view2 instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view2;
                        int childCount = viewGroup.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            r2.addLast(viewGroup.getChildAt(i));
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsOnboardingSheetFragment@e9ec.onViewCreated$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsOnboardingSheetFragment@e9ec.onViewCreated$3");
                }
                02xm.LIZIZ("PcsOnboardingSheetFragment@e9ec.onViewCreated$3");
            }
        });
    }
}
