package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0I2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79040I2s {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZ(View view) {
        if (view != null && view.getVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect) && LIZIZ(rect)) {
                return rect;
            }
        }
        return null;
    }

    public static boolean LIZIZ(Rect rect) {
        return rect.width() > 1 && rect.height() > 1;
    }

    public static Rect LIZJ(View view) {
        if (view == null || view.getVisibility() != 0 || view.getHeight() == 0) {
            return null;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() != 0) {
                int childCount = viewGroup.getChildCount();
                Rect rect = null;
                for (int i = 0; i < childCount; i++) {
                    Rect rectLIZJ = LIZJ(viewGroup.getChildAt(i));
                    if (rectLIZJ != null) {
                        if (rect == null) {
                            rect = new Rect(rectLIZJ);
                        } else {
                            rect.union(rectLIZJ);
                        }
                    }
                }
                if (rect == null || !LIZIZ(rect)) {
                    return null;
                }
                return rect;
            }
        }
        return LIZ(view);
    }
}
