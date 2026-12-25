package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0H3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RunnableC29520H3n implements Runnable {
    public final WeakReference<0Dm4> LL;

    public RunnableC29520H3n(0Dm4 r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void LIZ() {
        if (this.LL.get() != null) {
            0Dm4 r4 = this.LL.get();
            int scrollY = r4.getScrollY();
            int scrollX = r4.LLL.getScrollX();
            boolean z = !r4.LLLFFI ? r4.LLLIILIL - scrollY != 0 : r4.LLLIL - scrollX != 0;
            if (r4.LLLFZ || !z) {
                r4.LLLIILIL = scrollY;
                r4.LLLIL = scrollX;
                HandlerHook.viewPostDelay(r4, this, 100L);
                return;
            }
            r4.LJIIIZ(0);
            ArrayList arrayList = r4.LLLIIII;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    0Dfp r0 = (0Dfp) it.next();
                    if (r0 != null) {
                        r0.LJIJJ();
                    }
                }
            }
            r4.LLJLLL.LJJJJIZL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AndroidScrollView$ScrollerEndDetectionTask@cd71.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AndroidScrollView$ScrollerEndDetectionTask@cd71.run");
        }
        02xm.LIZIZ("AndroidScrollView$ScrollerEndDetectionTask@cd71.run");
    }
}
