package X;

import Y.ARunnableS26S0101000_27_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UV {
    public static final void LIZ(int i, View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS26S0101000_27_I1((int) (i * view.getResources().getDisplayMetrics().density), view, 15));
    }
}
