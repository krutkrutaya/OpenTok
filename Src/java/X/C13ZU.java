package X;

import Y.ACListenerS108S0100000_29_I1;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.13ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZU implements Runnable {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public C13ZU(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout.LayoutParams layoutParams;
        Dialog dialog;
        FrameLayout frameLayout;
        View viewFindViewById;
        Dialog dialog2;
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        02LM activity = skeletonSharePanelFragment.getActivity();
        if (activity != null) {
            LinearLayout linearLayoutDZ = skeletonSharePanelFragment.dZ();
            ViewGroup.LayoutParams layoutParams2 = linearLayoutDZ != null ? linearLayoutDZ.getLayoutParams() : null;
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            TuxSheet tuxSheet = skeletonSharePanelFragment.LLJJIJI;
            View viewFindViewById2 = (tuxSheet == null || (dialog2 = tuxSheet.getDialog()) == null) ? null : dialog2.findViewById(2131370179);
            04yA r1 = 04xi.LJII;
            if (r1 == null || !r1.t6(skeletonSharePanelFragment.LLJJJIL)) {
                marginLayoutParams.width = -1;
                marginLayoutParams.setMarginEnd(0);
                LinearLayout linearLayoutDZ2 = skeletonSharePanelFragment.dZ();
                if (linearLayoutDZ2 != null) {
                    00fM.b6(linearLayoutDZ2, marginLayoutParams);
                }
                Integer numGZ = skeletonSharePanelFragment.gZ(activity);
                if (numGZ != null) {
                    int iIntValue = numGZ.intValue();
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setBackgroundColor(iIntValue);
                        return;
                    }
                    return;
                }
                return;
            }
            if (skeletonSharePanelFragment.LLLJ) {
                skeletonSharePanelFragment.MZ();
            } else {
                04yA r0 = 04xi.LJII;
                int iLIZ = C13ZS.LIZ(64.0d) + (r0 != null ? r0.LJ(activity) : 0);
                marginLayoutParams.width = C13ZS.LIZ(375.0d);
                marginLayoutParams.setMarginEnd(iLIZ);
                LinearLayout linearLayoutDZ3 = skeletonSharePanelFragment.dZ();
                if (linearLayoutDZ3 != null) {
                    00fM.b6(linearLayoutDZ3, marginLayoutParams);
                }
            }
            LinearLayout linearLayoutDZ4 = skeletonSharePanelFragment.dZ();
            ViewGroup.LayoutParams layoutParams3 = linearLayoutDZ4 != null ? linearLayoutDZ4.getLayoutParams() : null;
            if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
                return;
            }
            layoutParams.gravity = 8388693;
            LinearLayout linearLayoutDZ5 = skeletonSharePanelFragment.dZ();
            if (linearLayoutDZ5 != null) {
                00fM.b6(linearLayoutDZ5, layoutParams);
            }
            View view = skeletonSharePanelFragment.getView();
            if (view != null && (viewFindViewById = view.findViewById(2131381182)) != null) {
                viewFindViewById.setBackgroundResource(2130969916);
            }
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundColor(0);
            }
            TuxSheet tuxSheet2 = skeletonSharePanelFragment.LLJJIJI;
            if (tuxSheet2 == null || (dialog = tuxSheet2.getDialog()) == null || (frameLayout = (FrameLayout) dialog.findViewById(2131392335)) == null) {
                return;
            }
            00fM.R7(frameLayout, new ACListenerS108S0100000_29_I1(skeletonSharePanelFragment, 317));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkeletonSharePanelFragment@a513.onConfigurationChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonSharePanelFragment@a513.onConfigurationChanged$1");
        }
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.onConfigurationChanged$1");
    }
}
