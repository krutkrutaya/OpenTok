package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.00Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC043600Gi {
    REMOVED,
    VISIBLE,
    GONE,
    INVISIBLE;

    public static final C043400Gg Companion = new C043400Gg();

    public static final EnumC043600Gi from(int i) {
        Companion.getClass();
        return C043400Gg.LIZIZ(i);
    }

    public static EnumC043600Gi valueOf(String str) {
        return (EnumC043600Gi) 07Xq.LIZ(EnumC043600Gi.class, str);
    }

    public final void applyState(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        int i = C043500Gh.LIZ[ordinal()];
        if (i == 1) {
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                return;
            }
            C128000fM.LJJJJZ(view, viewGroup2);
            return;
        }
        if (i == 2) {
            ViewParent parent2 = view.getParent();
            if (!(parent2 instanceof ViewGroup) || parent2 == null) {
                viewGroup.addView(view);
            }
            C128000fM.LJLLILLLL(0, view);
            return;
        }
        if (i == 3) {
            C128000fM.LJLLILLLL(8, view);
        } else if (i == 4) {
            C128000fM.LJLLILLLL(4, view);
        }
    }
}
