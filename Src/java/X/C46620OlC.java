package X;

import android.app.Activity;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.widget.Toast;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.tux.common.live_data.NextLiveData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46620OlC implements Observer<C49180OpK> {
    public static WeakReference<Activity> LLJJIJI;
    public static final C46620OlC LL = new C46620OlC();
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C52340OuQ());

    public static final C48600OoO LIZIZ(View view) {
        Activity activity;
        Window window;
        if (view == null || view.getWidth() <= 0 || view == null || view.getHeight() <= 0 || view == null || !view.isAttachedToWindow()) {
            WeakReference<Activity> weakReference = LLJJIJI;
            return C49000Op2.LIZLLL((weakReference == null || (activity = weakReference.get()) == null || (window = activity.getWindow()) == null) ? null : window.getDecorView()).LIZIZ;
        }
        float width = view.getWidth();
        02zH r2 = LLJJIJIIJIL;
        return new C48600OoO(width / ((DisplayMetrics) r2.getValue()).density, view.getHeight() / ((DisplayMetrics) r2.getValue()).density);
    }

    public static final void LIZJ(Observer<C49180OpK> observer) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (observer instanceof 0FDO) {
            0FDO r2 = (0FDO) observer;
            LifecycleEventObserver lifecycleEventObserver = r2.LLJJIJIL;
            if (lifecycleEventObserver != null) {
                WeakReference weakReference = r2.LLJJJ;
                LifecycleOwner lifecycleOwner = weakReference != null ? (LifecycleOwner) weakReference.get() : null;
                r2.LLJJIJIL = null;
                r2.LLJJJ = null;
                if (lifecycleOwner != null) {
                    0FDR.LIZ(new 0VAr(lifecycleOwner, lifecycleEventObserver));
                }
            }
            View view = r2.LL.LIZ;
            CopyOnWriteArraySet<0FDO> copyOnWriteArraySetLJIIIZ = C49000Op2.LJIIIZ(view);
            if (copyOnWriteArraySetLJIIIZ != null && copyOnWriteArraySetLJIIIZ.remove(observer)) {
                if (view == null) {
                    C49000Op2.LIZJ = copyOnWriteArraySetLJIIIZ;
                } else {
                    C49000Op2.LJII(view).put(2131398256, copyOnWriteArraySetLJIIIZ);
                }
            }
            CopyOnWriteArraySet copyOnWriteArraySetLJIIIZ2 = C49000Op2.LJIIIZ(view);
            if ((copyOnWriteArraySetLJIIIZ2 == null || copyOnWriteArraySetLJIIIZ2.isEmpty()) && view != null) {
                View.OnLayoutChangeListener onLayoutChangeListenerLJI = C49000Op2.LJI(view);
                if (onLayoutChangeListenerLJI != null) {
                    view.removeOnLayoutChangeListener(onLayoutChangeListenerLJI);
                    C49000Op2.LJII(view).remove(2131398260);
                }
                NextLiveData nextLiveDataLJIIIIZZ = C49000Op2.LJIIIIZZ(view);
                if (nextLiveDataLJIIIIZZ != null) {
                    0FDR.LIZ(new 1P6m(view, nextLiveDataLJIIIIZZ));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeWindowSizeChangeListener: cost time ");
            sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
            sbLIZ.append(",listener=");
            sbLIZ.append(r2.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZLLL(View view, Rect rect, Rect rect2) {
        03yj r1 = 03yj.LIZ;
        if (!r1.isPad() && !r1.LIZJ()) {
            if (r1.isDebug()) {
                WeakReference<Activity> weakReference = LLJJIJI;
                if (weakReference == null || weakReference.get() == null) {
                    return;
                }
                WeakReference<Activity> weakReference2 = LLJJIJI;
                00fM.kf(Toast.makeText(weakReference2 != null ? weakReference2.get() : null, "Error:only support pad or fold!", 0));
                return;
            }
            return;
        }
        float f = ((DisplayMetrics) LLJJIJIIJIL.getValue()).density;
        int iWidth = rect.width();
        int iHeight = rect.height();
        if (f <= 0.0f || iWidth <= 0 || iHeight <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateViewSize: size error! density=");
            sbLIZ.append(f);
            sbLIZ.append(",width=");
            sbLIZ.append(iWidth);
            sbLIZ.append(",height=");
            sbLIZ.append(iHeight);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        0OF6 r8 = 0OF6.NONE;
        if (iWidth != rect2.width()) {
            r8 = r8.or(0OF6.HORIZONTAL);
        }
        if (iHeight != rect2.height()) {
            r8 = r8.or(0OF6.VERTICAL);
        }
        C49180OpK c49180OpKLIZLLL = C49000Op2.LIZLLL(view);
        C49180OpK c49180OpK = new C49180OpK(r8, new C48600OoO(iWidth / f, iHeight / f), c49180OpKLIZLLL.LIZJ, c49180OpKLIZLLL.LIZLLL, c49180OpKLIZLLL.LJ, c49180OpKLIZLLL.LJFF, c49180OpKLIZLLL.LJI, c49180OpKLIZLLL.LJII, c49180OpKLIZLLL.LJIIIIZZ, c49180OpKLIZLLL.LJIIIZ, c49180OpKLIZLLL.LJIIJ, new WeakReference(view));
        if (C49020Op4.LIZ(view) != null) {
            C49000Op2.LIZIZ.put(Integer.valueOf(System.identityHashCode(view)), c49180OpK);
        }
        NextLiveData nextLiveDataLJIIIIZZ = C49000Op2.LJIIIIZZ(view);
        if (nextLiveDataLJIIIIZZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onViewSizeUpdate: No LiveData updateOrientation=");
            sbLIZ2.append(r8);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        nextLiveDataLJIIIIZZ.postValue(c49180OpK);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onViewSizeUpdate: updateLiveData updateOrientation=");
        sbLIZ3.append(r8);
        02y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d8, code lost:
    
        if (r1 != null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.Observer LIZ(X.0FDM r10, X.0FFc r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46620OlC.LIZ(X.0FDM, X.0FFc, boolean):androidx.lifecycle.Observer");
    }

    public final void onChanged(Object obj) {
        WeakReference<View> weakReference;
        View view;
        boolean z;
        C49180OpK c49180OpK = (C49180OpK) obj;
        if (c49180OpK == null || (weakReference = c49180OpK.LJIIJJI) == null || (view = weakReference.get()) == null) {
            return;
        }
        0OF6 r6 = c49180OpK.LIZ;
        C48600OoO c48600OoO = c49180OpK.LIZIZ;
        float f = c48600OoO.LIZ;
        float f2 = c48600OoO.LIZIZ;
        CopyOnWriteArraySet copyOnWriteArraySetLJIIIZ = C49000Op2.LJIIIZ(view);
        if (copyOnWriteArraySetLJIIIZ != null) {
            Iterator it = copyOnWriteArraySetLJIIIZ.iterator();
            while (it.hasNext()) {
                0FDO r3 = (0FDO) it.next();
                if (r3.LL.LIZJ.hasIntersection(r6)) {
                    if (r3.LLJJJJJIL) {
                        0OF6 r7 = r3.LL.LIZJ;
                        z = (r7.contains(0OF6.HORIZONTAL) && !Intrinsics.LIZIZ(f, r3.LLJJJIL)) || (r7.contains(0OF6.VERTICAL) && !Intrinsics.LIZIZ(f2, r3.LLJJJJ));
                    } else {
                        z = r3.LLJJIJIIJIL;
                    }
                    r3.LLJJJIL = Float.valueOf(f);
                    r3.LLJJJJ = Float.valueOf(f2);
                    r3.LLJJJJJIL = true;
                    if (z) {
                        r3.LLJJIJI.LIZ(c49180OpK);
                    }
                }
            }
        }
    }
}
