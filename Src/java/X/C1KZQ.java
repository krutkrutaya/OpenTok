package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.1KZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZQ {
    public WeakReference<View> LIZ;
    public Integer LIZIZ;

    public final void LIZ() {
        0IUH r2;
        WeakReference<View> weakReference = this.LIZ;
        View view = weakReference != null ? weakReference.get() : null;
        Integer num = this.LIZIZ;
        this.LIZ = null;
        this.LIZIZ = null;
        if (view == null || num == null || !(view instanceof 0IUH) || (r2 = (0IUH) view) == null || r2.getEffectiveScaleType() == num.intValue()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release, view:");
        sbLIZ.append(0H7a.LJIILJJIL(view));
        sbLIZ.append(", restore scale type:");
        sbLIZ.append(num);
        06Q7.LJIIIZ("LinkMicRenderViewScaleTypeGuard", 02y4.LIZIZ(sbLIZ));
        r2.LIZJ(num.intValue(), "linkmic_rust_layout_release");
        view.requestLayout();
    }
}
