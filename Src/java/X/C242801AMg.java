package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242801AMg {
    public final View LIZ;
    public View LIZIZ;
    public final List<ViewGroup> LIZJ = new ArrayList();

    public C242801AMg(View view) {
        this.LIZ = view;
    }

    public final void LIZ(int i) {
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        View rootView = this.LIZ.getRootView();
        int bottom = view.getBottom();
        Object parent = view.getParent();
        while ((parent instanceof View) && parent != rootView) {
            View view2 = (View) parent;
            bottom += view2.getTop();
            parent = view2.getParent();
        }
        int height = (rootView.getHeight() - bottom) - i;
        View rootView2 = this.LIZ.getRootView();
        ViewParent parent2 = this.LIZ.getParent();
        while (parent2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent2;
            if (viewGroup.getClipToPadding() && viewGroup.getPaddingBottom() > 0) {
                viewGroup.setClipToPadding(false);
                ((ArrayList) this.LIZJ).add(parent2);
            }
            if (parent2 == rootView2) {
                break;
            } else {
                parent2 = viewGroup.getParent();
            }
        }
        00fM.Id(view, height);
    }
}
