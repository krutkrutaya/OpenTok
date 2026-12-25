package X;

import Y.ARunnableS59S0200000_30_I1;
import android.os.SystemClock;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HG {
    public final /* synthetic */ 0PaT LIZ;

    public C17HG(0PaT r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        PopupWindow popupWindow;
        0oHG r5 = this.LIZ.LIZIZ;
        if (r5 != null) {
            LinearLayout linearLayout = r5.LIZJ;
            if (linearLayout == null || (popupWindow = r5.LIZIZ) == null || !popupWindow.isShowing()) {
                r5.LIZ();
                return;
            }
            long jLJII = 03K8.LJII(r5.LIZLLL - SystemClock.uptimeMillis(), 0L, 200L);
            if (jLJII == 0) {
                0oHG.LIZIZ(linearLayout, new AwS520S0100000_30_I1(r5, 189));
            } else {
                HandlerHook.viewPostDelay(linearLayout, new ARunnableS59S0200000_30_I1(r5, linearLayout, 15), jLJII);
            }
        }
    }
}
