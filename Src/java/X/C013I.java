package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.013I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013I {
    public static View LIZ(int i, View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewFindViewById = viewGroup.getChildAt(i2).findViewById(i);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }
}
