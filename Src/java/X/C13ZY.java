package X;

import android.R;
import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;

/* renamed from: X.13ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZY implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ 0Qwa LIZ;

    public C13ZY(0Qwa r1) {
        this.LIZ = r1;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
        if (view.getFitsSystemWindows()) {
            View viewFindViewById = this.LIZ.findViewById(2131368980);
            if (viewFindViewById != null) {
                viewFindViewById.setFitsSystemWindows(true);
            }
            View viewFindViewById2 = this.LIZ.findViewById(2131370179);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setFitsSystemWindows(true);
            }
            return view.onApplyWindowInsets(windowInsets);
        }
        0Qwa r6 = this.LIZ;
        if (r6.LLJZIJLIL == null) {
            int i = insets.bottom;
            r6.getClass();
            ViewGroup viewGroup = (ViewGroup) r6.findViewById(R.id.content);
            View view2 = new View(r6.getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
            layoutParams.gravity = 80;
            00fM.U5(view2, layoutParams);
            Integer numLIZJ = 04Ct.LIZJ(2131100691, view2.getContext());
            if (numLIZJ != null) {
                view2.setBackgroundColor(numLIZJ.intValue());
            }
            if (viewGroup != null) {
                viewGroup.addView(view2);
            }
            r6.LLJZIJLIL = view2;
        }
        view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), 0);
        View viewFindViewById3 = this.LIZ.findViewById(2131368980);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setFitsSystemWindows(false);
        }
        View viewFindViewById4 = this.LIZ.findViewById(2131370179);
        if (viewFindViewById4 == null) {
            return windowInsets;
        }
        viewFindViewById4.setFitsSystemWindows(false);
        return windowInsets;
    }
}
