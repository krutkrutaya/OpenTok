package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0lxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC102500lxN implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 05Yp LLJJIJI;

    public RunnableC102500lxN(View view, 05Yp r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        try {
            if (this.LL.getParent() == null) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) this.LL.getParent();
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            int iIndexOfChild = viewGroup.indexOfChild(this.LL);
            if (iIndexOfChild == -1) {
                return;
            }
            final Context context = viewGroup.getContext();
            FrameLayout frameLayout = new FrameLayout(context) { // from class: X.0lxO
                @Override // android.view.ViewGroup, android.view.View
                public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                    return false;
                }
            };
            00fM.LJJJJZ(this.LL, viewGroup);
            viewGroup.addView(frameLayout, iIndexOfChild, layoutParams);
            frameLayout.addView(this.LL, new FrameLayout.LayoutParams(-1, -1));
            C102520lxP.LIZIZ(this.LLJJIJI);
        } catch (Throwable th) {
            C056303Ki.LJI(th);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GestureErrorDetector@a001.checkNeedHotfixGesture$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GestureErrorDetector@a001.checkNeedHotfixGesture$1");
        }
        02xm.LIZIZ("GestureErrorDetector@a001.checkNeedHotfixGesture$1");
    }
}
