package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.06z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C311906z7 {
    public static final Fragment LIZ(View view) {
        Fragment fragment;
        while (view != null) {
            Object tag = view.getTag(2131368573);
            if ((tag instanceof Fragment) && (fragment = (Fragment) tag) != null) {
                return fragment;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }
}
