package X;

import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0ZcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96410ZcP {
    public static boolean LIZ(View view) {
        if (view instanceof SurfaceView) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (LIZ(viewGroup.getChildAt(i))) {
                return true;
            }
        }
        return false;
    }
}
