package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0bic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176180bic {
    public static final void LIZ(View view, ViewGroup viewGroup) {
        00DJ layoutParams;
        ViewParent parent = view.getParent();
        if (parent == viewGroup) {
            return;
        }
        if (parent instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
        if (viewGroup instanceof ConstraintLayout) {
            layoutParams = new 00DJ(-1, (int) C2372050n.LIZIZ(66.0f));
            layoutParams.bottomToBottom = 0;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, (int) C2372050n.LIZIZ(66.0f));
        }
        viewGroup.addView(view, (ViewGroup.LayoutParams) layoutParams);
    }
}
