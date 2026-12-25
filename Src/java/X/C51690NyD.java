package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0NyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51690NyD {
    public static final void LIZ(boolean z, View view, TuxIconView tuxIconView, View... viewArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZ;
        if (z) {
            int i = (view == null || view.getVisibility() != 0) ? C48430Nsx.LIZ() ? 60 : 50 : (tuxIconView == null || tuxIconView.getVisibility() != 0) ? 80 : 120;
            for (View view2 : viewArr) {
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.getMarginEnd() < (iLIZ = 0Jru.LIZ(view2, Integer.valueOf(i)))) {
                        marginLayoutParams.setMarginEnd(iLIZ);
                        00fM.U5(view2, marginLayoutParams);
                    }
                }
            }
        }
    }
}
