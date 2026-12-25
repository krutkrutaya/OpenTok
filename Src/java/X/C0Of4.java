package X;

import android.app.Activity;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.tux.common.live_data.NextLiveData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF4 implements Observer<0Ooi> {
    public static final 0CdT LLJJIJIIJIL = new 0CdT(Integer.MAX_VALUE, new 0OkL(-1));
    public WeakReference<Activity> LL;
    public final CopyOnWriteArraySet<1P6i> LLJJIJI = new CopyOnWriteArraySet<>();

    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.Observer LIZ(X.1P6i r10, X.C0OF5 r11, boolean r12) {
        /*
            r9 = this;
            X.03yj r1 = X.03yj.LIZ
            boolean r0 = r1.isPad()
            r4 = 0
            if (r0 != 0) goto L36
            boolean r0 = r1.LIZJ()
            if (r0 != 0) goto L36
            boolean r0 = r1.isDebug()
            if (r0 == 0) goto L33
            java.lang.ref.WeakReference<android.app.Activity> r0 = r9.LL
            if (r0 == 0) goto L33
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L33
            java.lang.ref.WeakReference<android.app.Activity> r0 = r9.LL
            if (r0 == 0) goto L29
            java.lang.Object r4 = r0.get()
            android.content.Context r4 = (android.content.Context) r4
        L29:
            java.lang.String r1 = "Error: Support is limited to pads or foldables only."
            r0 = 0
            android.widget.Toast r0 = android.widget.Toast.makeText(r4, r1, r0)
            X.00fM.kf(r0)
        L33:
            X.0VMv r0 = X.0VMv.LL
            return r0
        L36:
            long r7 = android.os.SystemClock.uptimeMillis()
            android.view.View r5 = r11.LIZ
            if (r5 != 0) goto L41
            X.0VMw r0 = X.0VMw.LL
            return r0
        L41:
            java.util.concurrent.CopyOnWriteArraySet r2 = X.0Op2.LIZIZ(r5)
            if (r2 != 0) goto L4c
            java.util.concurrent.CopyOnWriteArraySet r2 = new java.util.concurrent.CopyOnWriteArraySet
            r2.<init>()
        L4c:
            X.1P6W r3 = new X.1P6W
            r3.<init>(r10, r11, r12)
            r2.add(r3)
            java.util.concurrent.ConcurrentHashMap r1 = X.0Op2.LJII(r5)
            r0 = 2131398255(0x7f0a8e6f, float:1.8417302E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.put(r0, r2)
            android.view.View$OnLayoutChangeListener r0 = X.0Op2.LJ(r5)
            if (r0 != 0) goto L94
            X.03KK r6 = new X.03KK
            r6.<init>()
            int r0 = r5.getWidth()
            r6.element = r0
            X.03KK r1 = new X.03KK
            r1.<init>()
            int r0 = r5.getHeight()
            r1.element = r0
            X.1P6U r2 = new X.1P6U
            r2.<init>(r6, r1, r9)
            r5.addOnLayoutChangeListener(r2)
            r0 = 2131398257(0x7f0a8e71, float:1.8417306E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap r0 = X.0Op2.LJII(r5)
            r0.put(r1, r2)
        L94:
            com.bytedance.tux.common.live_data.NextLiveData r0 = X.0Op2.LJFF(r5)
            if (r0 != 0) goto La2
            X.1P6k r0 = new X.1P6k
            r0.<init>(r5, r11, r9)
            X.0FDR.LIZ(r0)
        La2:
            X.1P6V r0 = new X.1P6V
            r0.<init>(r5, r11, r9)
            X.0FDR.LIZ(r0)
            androidx.lifecycle.LifecycleOwner r2 = androidx.lifecycle.ViewTreeLifecycleOwner.get(r5)
            if (r2 != 0) goto Lc1
            android.view.View r0 = r11.LIZ
            if (r0 == 0) goto Lb8
            android.content.Context r4 = r0.getContext()
        Lb8:
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto Ld0
            X.01YK r4 = (X.01YK) r4
            if (r4 == 0) goto Ld0
            r2 = r4
        Lc1:
            androidx.lifecycle.Lifecycle r0 = r2.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto Led
            r9.LIZJ(r3)
        Ld0:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "addBreakPointChangeListener: cost time "
            r2.append(r0)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r7
            r2.append(r0)
            java.lang.String r0 = ",listener="
            r2.append(r0)
            r2.append(r10)
            X.02y4.LIZIZ(r2)
            return r3
        Led:
            com.bytedance.tux.window.controller.TuxBreakPointController$bindLifecycleAutoRemove$observer$1 r1 = new com.bytedance.tux.window.controller.TuxBreakPointController$bindLifecycleAutoRemove$observer$1
            r1.<init>(r9, r3)
            r3.LLJJIJIL = r1
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r3.LLJJJ = r0
            X.0VAp r0 = new X.0VAp
            r0.<init>(r2, r1)
            X.0FDR.LIZ(r0)
            goto Ld0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OF4.LIZ(X.1P6i, X.0OF5, boolean):androidx.lifecycle.Observer");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C0OF6 r14, android.view.View r15, android.graphics.Rect r16, android.graphics.Rect r17) {
        /*
            r13 = this;
            long r11 = android.os.SystemClock.uptimeMillis()
            X.0OF6 r1 = X.C0OF6.NONE
            int r8 = r16.width()
            int r7 = r16.height()
            X.0OF6 r10 = X.C0OF6.HORIZONTAL
            boolean r0 = r14.contains(r10)
            if (r0 == 0) goto Led
            kotlin.Pair r3 = X.0Op2.LIZ(r10, r15)
            if (r3 == 0) goto L39
            float r2 = (float) r8
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L39
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto Led
        L39:
            X.0OF6 r5 = r1.or(r10)
        L3d:
            X.0OF6 r6 = X.C0OF6.VERTICAL
            boolean r0 = r14.contains(r6)
            if (r0 == 0) goto L6c
            kotlin.Pair r3 = X.0Op2.LIZ(r6, r15)
            if (r3 == 0) goto L68
            float r2 = (float) r7
            java.lang.Object r0 = r3.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L68
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L6c
        L68:
            X.0OF6 r5 = r5.or(r6)
        L6c:
            java.lang.String r4 = ", updateOrientation="
            java.lang.String r3 = "onViewSizeUpdate: cost time "
            if (r5 == r1) goto L8e
            r13.LIZLLL(r5, r15, r8, r7)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r3)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r11
            r2.append(r0)
            r2.append(r4)
            r2.append(r5)
            X.02y4.LIZIZ(r2)
        L8d:
            return
        L8e:
            int r0 = r17.width()
            if (r0 <= 0) goto L8d
            int r0 = r17.height()
            if (r0 <= 0) goto L8d
            int r1 = r16.width()
            int r0 = r16.height()
            r9 = 1
            if (r1 <= r0) goto Leb
            r2 = 1
        La6:
            int r1 = r17.width()
            int r0 = r17.height()
            if (r1 > r0) goto Lb1
            r9 = 0
        Lb1:
            if (r2 == r9) goto L8d
            int r1 = r16.width()
            int r0 = r17.width()
            if (r1 == r0) goto Lc1
            X.0OF6 r5 = r5.or(r10)
        Lc1:
            int r1 = r16.height()
            int r0 = r17.height()
            if (r1 == r0) goto Lcf
            X.0OF6 r5 = r5.or(r6)
        Lcf:
            r13.LIZLLL(r5, r15, r8, r7)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r3)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r11
            r2.append(r0)
            r2.append(r4)
            r2.append(r5)
            X.02y4.LIZIZ(r2)
            return
        Leb:
            r2 = 0
            goto La6
        Led:
            r5 = r1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OF4.LIZIZ(X.0OF6, android.view.View, android.graphics.Rect, android.graphics.Rect):void");
    }

    public final void LIZJ(Observer<0Ooi> observer) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (observer instanceof 1P6W) {
            1P6W r3 = (1P6W) observer;
            LifecycleEventObserver lifecycleEventObserver = r3.LLJJIJIL;
            if (lifecycleEventObserver != null) {
                WeakReference weakReference = r3.LLJJJ;
                LifecycleOwner lifecycleOwner = weakReference != null ? (LifecycleOwner) weakReference.get() : null;
                r3.LLJJIJIL = null;
                r3.LLJJJ = null;
                if (lifecycleOwner != null) {
                    0FDR.LIZ(new 0VAq(lifecycleOwner, lifecycleEventObserver));
                }
            }
            View view = r3.LL.LIZ;
            if (view == null) {
                return;
            }
            CopyOnWriteArraySet copyOnWriteArraySetLIZIZ = 0Op2.LIZIZ(view);
            if (copyOnWriteArraySetLIZIZ != null && copyOnWriteArraySetLIZIZ.remove(observer)) {
                0Op2.LJII(view).put(2131398255, copyOnWriteArraySetLIZIZ);
            }
            CopyOnWriteArraySet copyOnWriteArraySetLIZIZ2 = 0Op2.LIZIZ(view);
            if (copyOnWriteArraySetLIZIZ2 == null || copyOnWriteArraySetLIZIZ2.isEmpty()) {
                View.OnLayoutChangeListener onLayoutChangeListenerLJ = 0Op2.LJ(view);
                if (onLayoutChangeListenerLJ != null) {
                    view.removeOnLayoutChangeListener(onLayoutChangeListenerLJ);
                    0Op2.LJII(view).remove(2131398257);
                }
                NextLiveData nextLiveDataLJFF = 0Op2.LJFF(view);
                if (nextLiveDataLJFF != null) {
                    0FDR.LIZ(new 1P6l(nextLiveDataLJFF, this, view));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeBreakPointChangeListener: cost time ");
            sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
            sbLIZ.append(",listener=");
            sbLIZ.append(r3.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZLLL(C0OF6 c0of6, View view, int i, int i2) {
        0CdT r9;
        0CdT r7;
        Object next;
        Object next2;
        0CdL r5;
        boolean z;
        03yj r1 = 03yj.LIZ;
        if (r1.isPad() || r1.LIZJ()) {
            float f = Resources.getSystem().getDisplayMetrics().density;
            if (f <= 0.0f || i <= 0 || i2 <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateWindowBreakPoint: size error! density=");
                sbLIZ.append(f);
                sbLIZ.append(",width=");
                sbLIZ.append(i);
                sbLIZ.append(",height=");
                sbLIZ.append(i2);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            float f2 = i / f;
            float f3 = i2 / f;
            0OoO r4 = new 0OoO(f2, f3);
            List<0CdT> list = C0OF5.LIZJ;
            ListIterator<0CdT> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    r9 = null;
                    break;
                } else {
                    r9 = listIterator.previous();
                    if (f2 >= r9.LIZ) {
                        break;
                    }
                }
            }
            0CdT r92 = r9;
            if (r92 == null) {
                r92 = 0CdT.LJI;
            }
            List<0CdT> list2 = C0OF5.LIZJ;
            ListIterator<0CdT> listIterator2 = list2.listIterator(list2.size());
            while (true) {
                if (!listIterator2.hasPrevious()) {
                    r7 = null;
                    break;
                } else {
                    r7 = listIterator2.previous();
                    if (f3 >= r7.LIZ) {
                        break;
                    }
                }
            }
            0CdT r72 = r7;
            if (r72 == null) {
                r72 = 0CdT.LJI;
            }
            0Ooi r2 = new 0Ooi(c0of6, r92, r72, r4, new WeakReference(view));
            Iterator<T> it2 = C0OF5.LIZJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((0CdT) next).LIZ > r92.LIZ) {
                        break;
                    }
                }
            }
            0CdT r8 = (0CdT) next;
            if (r8 == null) {
                r8 = LLJJIJIIJIL;
            }
            Iterator<T> it3 = C0OF5.LIZJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    if (((0CdT) next2).LIZ > r72.LIZ) {
                        break;
                    }
                }
            }
            0CdT r6 = (0CdT) next2;
            if (r6 == null) {
                r6 = LLJJIJIIJIL;
            }
            0Op2.LJIIJ(C0OF6.HORIZONTAL, view, r92.LIZ * f, r8.LIZ * f);
            0Op2.LJIIJ(C0OF6.VERTICAL, view, r72.LIZ * f, r6.LIZ * f);
            Activity activityLIZ = 0Op4.LIZ(view);
            if (activityLIZ != null) {
                C0OF6 c0of62 = r2.LIZ;
                0OoO r13 = r2.LIZLLL;
                0Op2.LIZ.put(Integer.valueOf(System.identityHashCode(view)), r2);
                0OlC.LL.getClass();
                Set<Integer> set = C12Y9.LIZ;
                0nOu r12 = C12Y9.LIZIZ(r13.LIZJ, activityLIZ, r13.LIZLLL);
                Window window = activityLIZ.getWindow();
                0CdJ r42 = 0Op2.LIZLLL(window != null ? window.getDecorView() : null).LIZJ;
                boolean z2 = (r42 == 0CdJ.NO_SUPPORT || r42 == r12.LIZ) ? false : true;
                03yj r0 = 03yj.LIZ;
                boolean zLIZJ = r0.LIZJ();
                0CdK r20 = r0.LIZLLL();
                0CdL r43 = 0CdL.UNKNOWN;
                if (zLIZJ) {
                    r5 = r0.LJ(activityLIZ);
                    Window window2 = activityLIZ.getWindow();
                    0CdL r02 = 0Op2.LIZLLL(window2 != null ? window2.getDecorView() : null).LJIIJ;
                    z = (r02 == r43 || r02 == r5) ? false : true;
                } else {
                    r5 = r43;
                    z = false;
                }
                0CdJ r14 = r12.LIZ;
                boolean z3 = r14 == 0CdJ.MULTI_WINDOW;
                boolean z4 = r12.LIZJ;
                boolean z5 = r12.LIZIZ;
                Window window3 = activityLIZ.getWindow();
                0OpK r11 = new 0OpK(c0of62, r13, r14, z2, z3, z4, z5, zLIZJ, r20, z, r5, new WeakReference(window3 != null ? window3.getDecorView() : null));
                Window window4 = activityLIZ.getWindow();
                0Op2.LIZIZ.put(Integer.valueOf(System.identityHashCode(window4 != null ? window4.getDecorView() : null)), r11);
                C0OF6 c0of63 = r2.LIZ;
                0CdT r112 = r2.LIZIZ;
                0CdT r122 = r2.LIZJ;
                0OoO r132 = r2.LIZLLL;
                Iterator<1P6i> it4 = this.LLJJIJI.iterator();
                while (it4.hasNext()) {
                    1P6i next3 = it4.next();
                    long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    next3.LIZ(new 0Ooi(c0of63, r112, r122, r132, new WeakReference(view)));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dispatchToGlobalListeners: cost time ");
                    sbLIZ2.append(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos);
                    sbLIZ2.append(",orientation=");
                    sbLIZ2.append(c0of63);
                    sbLIZ2.append(",listener=");
                    sbLIZ2.append(next3);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            NextLiveData nextLiveDataLJFF = 0Op2.LJFF(view);
            if (nextLiveDataLJFF != null) {
                nextLiveDataLJFF.postValue(r2);
            }
        }
    }

    public final void onChanged(Object obj) {
        WeakReference weakReference;
        View view;
        boolean z;
        0Ooi r1 = (0Ooi) obj;
        if (r1 == null || (weakReference = r1.LJ) == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        C0OF6 c0of6 = r1.LIZ;
        0CdT r7 = r1.LIZIZ;
        0CdT r6 = r1.LIZJ;
        0OoO r5 = r1.LIZLLL;
        CopyOnWriteArraySet copyOnWriteArraySetLIZIZ = 0Op2.LIZIZ(view);
        if (copyOnWriteArraySetLIZIZ != null) {
            Iterator it2 = copyOnWriteArraySetLIZIZ.iterator();
            while (it2.hasNext()) {
                1P6W r4 = (1P6W) it2.next();
                if (c0of6.hasIntersection(r4.LL.LIZIZ)) {
                    03KJ r9 = new 03KJ();
                    r9.element = r7;
                    03KJ r3 = new 03KJ();
                    r3.element = r6;
                    r4.LL.getClass();
                    if (r4.LLJJJJJIL) {
                        C0OF6 c0of62 = r4.LL.LIZIZ;
                        z = (c0of62.contains(C0OF6.HORIZONTAL) && !Intrinsics.LJI(r9.element, r4.LLJJJIL)) || (c0of62.contains(C0OF6.VERTICAL) && !Intrinsics.LJI(r3.element, r4.LLJJJJ));
                    } else {
                        z = r4.LLJJIJIIJIL;
                    }
                    r4.LLJJJIL = (0CdT) r9.element;
                    r4.LLJJJJ = (0CdT) r3.element;
                    r4.LLJJJJJIL = true;
                    if (z) {
                        SystemClock.elapsedRealtimeNanos();
                        r4.LLJJIJI.LIZ(new 0Ooi(c0of6, (0CdT) r9.element, (0CdT) r3.element, r5, new WeakReference(view)));
                        SystemClock.elapsedRealtimeNanos();
                        c0of6.toString();
                        Objects.toString(r4.LLJJIJI);
                    }
                }
            }
        }
    }
}
