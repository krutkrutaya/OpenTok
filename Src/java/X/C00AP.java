package X;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;

/* renamed from: X.00AP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AP {
    public static final C01J6 LIZ(View view, View view2) {
        int[] iArr = C00AO.LIZ;
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationInWindow(iArr);
        int i3 = iArr[0];
        int i4 = iArr[1];
        float f = i - i3;
        float f2 = i2 - i4;
        return new C01J6(f, f2, view.getWidth() + f, view.getHeight() + f2);
    }

    public static final boolean LIZIZ(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if ((!viewGroup.isFocusable() || view.hasFocus()) && !(view instanceof AndroidComposeView)) {
            if (rect != null) {
                View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
                return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : view.requestFocus(num.intValue(), rect);
            }
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, view.hasFocus() ? view.findFocus() : null, num.intValue());
            return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
        }
        return view.requestFocus(num.intValue(), rect);
    }

    public static final Integer LIZJ(int i) {
        if (i == 5) {
            return 33;
        }
        if (i == 6) {
            return 130;
        }
        if (i == 3) {
            return 17;
        }
        if (i == 4) {
            return 66;
        }
        if (i == 1) {
            return 2;
        }
        return i == 2 ? 1 : null;
    }

    public static final C00AM LIZLLL(int i) {
        if (i == 1) {
            return new C00AM(2);
        }
        if (i == 2) {
            return new C00AM(1);
        }
        if (i == 17) {
            return new C00AM(3);
        }
        if (i == 33) {
            return new C00AM(5);
        }
        if (i == 66) {
            return new C00AM(4);
        }
        if (i != 130) {
            return null;
        }
        return new C00AM(6);
    }
}
