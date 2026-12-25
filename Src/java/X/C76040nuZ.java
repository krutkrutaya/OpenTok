package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0nuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76040nuZ implements 0PN6 {
    public final void LIZ(View view, C122530rvR c122530rvR) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(43.0f), (int) 050n.LIZIZ(50.0f));
        layoutParams.gravity = 8388691;
        layoutParams.setMarginStart((0 * ((int) 050n.LIZIZ(47.0f))) + ((int) 050n.LIZIZ(8.0f)));
        layoutParams.bottomMargin = (int) 050n.LIZIZ(10.0f);
        ((ViewGroup) view).addView(c122530rvR, layoutParams);
    }

    public final void LIZIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart((i * ((int) 050n.LIZIZ(47.0f))) + ((int) 050n.LIZIZ(8.0f)));
        00fM.U5(view, marginLayoutParams);
    }

    public final float LIZJ() {
        return 20.0f;
    }

    public final float getHeight() {
        return 50.0f;
    }

    public final float getWidth() {
        return 43.0f;
    }
}
