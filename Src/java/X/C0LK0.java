package X;

import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0lK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK0 implements View.OnLayoutChangeListener {
    public static final C0lK0 LL = new C0lK0();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        View childAt = viewGroup.getChildAt(viewGroup.getChildCount() - 1);
        int height = childAt != null ? childAt.getHeight() : 0;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if ((layoutParams == null || layoutParams.height != -2) && height > 0) {
            viewGroup.postOnAnimation(new ARunnableS70S0100000_21_I1(viewGroup, 91));
        }
    }
}
