package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0vUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUN {
    public static final RecyclerView LIZ(View view) {
        View view2;
        RecyclerView parent = view.getParent();
        while (parent != null) {
            if (parent instanceof RecyclerView) {
                return parent;
            }
            parent = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getParent();
        }
        return null;
    }
}
