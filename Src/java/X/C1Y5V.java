package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Y5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5V extends C1Y5U {
    public C1Y5V(View view, String str) {
        super(view, str);
    }

    @Override // X.C1Y5U
    public final String LIZ() {
        return 08fo.LIZIZ(this.LIZIZ.get(), false, this.LIZ);
    }

    @Override // X.C1Y5U
    public final C1Y5X LIZIZ() {
        View view = this.LIZIZ.get();
        if (view != null) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (viewGroup.getVisibility() == 0 && viewGroup.getHeight() > 0 && viewGroup.getWidth() > 0 && viewGroup.getChildCount() > 0) {
                    View childAt = viewGroup.getChildAt(0);
                    if (childAt == null) {
                        return null;
                    }
                    C1Y5X c1y5x = this.LIZLLL;
                    if (c1y5x != null && c1y5x.LIZIZ(childAt)) {
                        return this.LIZLLL;
                    }
                    C1Y5X c1y5xLIZ = C1Y5W.LIZ(childAt, this.LJFF);
                    this.LIZLLL = c1y5xLIZ;
                    return c1y5xLIZ;
                }
            }
            this.LIZLLL = null;
        }
        return null;
    }
}
