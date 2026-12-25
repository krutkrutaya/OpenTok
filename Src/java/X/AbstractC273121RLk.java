package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1RLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC273121RLk {
    public static View LIZJ(View view) {
        if (view.getId() == 2131402280) {
            return view;
        }
        Object parent = view.getParent();
        if (parent != null && (parent instanceof View)) {
            return LIZJ((View) parent);
        }
        return null;
    }

    public static View LIZLLL(View view, int i, Function0 function0) {
        View view2;
        Object tag = view.getTag(i);
        if (tag != null && (tag instanceof View) && (view2 = (View) tag) != null) {
            return view2;
        }
        View view3 = (View) function0.invoke();
        if (view3 == null) {
            return null;
        }
        view.setTag(i, view3);
        return view3;
    }

    public final View LIZIZ(View view) {
        return LIZLLL(view, 2131366932, new AwS411S0200000_39_I1(this, view, 80));
    }
}
