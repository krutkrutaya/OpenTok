package X;

import android.app.Activity;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.lang.ref.WeakReference;

/* renamed from: X.0DQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DQE {
    public WeakReference<UIBody> LIZ;
    public C0FLJ LIZIZ;
    public C0FLK LIZJ;
    public C0FLL LIZLLL;
    public ViewTreeObserver LJ;
    public boolean LJFF;
    public long LJII;
    public BPEAHandler LJIIIIZZ;
    public 0Jht LJIIIZ;
    public BPEAHandler LJIIJ;
    public 0JiH LJIIJJI;
    public RectF LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public final String LJIJJ;
    public long LJI = 50;
    public long LJIILIIL = 50;
    public final int[] LJIILL = new int[2];
    public final int[] LJIJI = new int[2];
    public boolean LJIILLIIL = true;

    public C0DQE(String str) {
        this.LJIJJ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            java.lang.String r1 = r4.LJIJJ
            java.lang.String r0 = "addToObserverTree"
            com.lynx.base.log.LynxLog.i(r1, r0)
            java.lang.ref.WeakReference<com.lynx.tasm.behavior.ui.UIBody> r0 = r4.LIZ
            java.lang.Object r0 = r0.get()
            com.lynx.tasm.behavior.ui.LynxBaseUI r0 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r0
            if (r0 == 0) goto L37
            bj7.u r2 = r0.mContext
            if (r2 == 0) goto L37
            X.0EaV r0 = r2.LLLLILI
            if (r0 == 0) goto L83
            int r0 = r0.LJJIJIIJIL
            if (r0 <= 0) goto L29
        L1d:
            r1 = 1000(0x3e8, float:1.401E-42)
            int r1 = r1 / r0
            r0 = 16
            int r0 = java.lang.Math.max(r0, r1)
            long r0 = (long) r0
            r4.LJI = r0
        L29:
            X.0EaV r1 = r2.LLLLILI
            if (r1 == 0) goto L81
            boolean r0 = r1.LJJII
        L2f:
            r4.LJIILLIIL = r0
            if (r1 == 0) goto L7f
            boolean r0 = r1.LJJIII
        L35:
            r4.LJIIZILJ = r0
        L37:
            r4.LJIIIIZZ()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r4.LJIIIIZZ
            if (r0 != 0) goto L49
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            r4.LJIIIIZZ = r1
        L49:
            X.0Jht r0 = r4.LJIIIZ
            if (r0 != 0) goto L54
            X.0Jht r0 = new X.0Jht
            r0.<init>(r4)
            r4.LJIIIZ = r0
        L54:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r4.LJIIIIZZ
            X.0Jht r0 = r4.LJIIIZ
            X.00fM.LJJLJ(r1, r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r4.LJIIJ
            if (r0 != 0) goto L6a
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            r4.LJIIJ = r1
        L6a:
            X.0JiH r0 = r4.LJIIJJI
            if (r0 != 0) goto L75
            X.0JiH r0 = new X.0JiH
            r0.<init>(r4)
            r4.LJIIJJI = r0
        L75:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r4.LJIIJ
            X.0JiH r2 = r4.LJIIJJI
            long r0 = r4.LJIILIIL
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L7f:
            r0 = 0
            goto L35
        L81:
            r0 = 1
            goto L2f
        L83:
            r0 = 20
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DQE.LIZ():void");
    }

    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver;
        LynxLog.i(this.LJIJJ, "destroy");
        BPEAHandler bPEAHandler = this.LJIIIIZZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
            this.LJIIIIZZ = null;
        }
        BPEAHandler bPEAHandler2 = this.LJIIJ;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacksAndMessages(null);
            this.LJIIJ = null;
        }
        ViewTreeObserver viewTreeObserver2 = this.LJ;
        if (viewTreeObserver2 == null || !viewTreeObserver2.isAlive()) {
            0BKB r0 = LJ();
            if (r0 == null) {
                LynxLog.e(this.LJIJJ, "LynxObserver getViewTreeObserver failed since rootView is null");
                viewTreeObserver = null;
            } else {
                viewTreeObserver = r0.getViewTreeObserver();
            }
            this.LJ = viewTreeObserver;
        }
        ViewTreeObserver viewTreeObserver3 = this.LJ;
        if (viewTreeObserver3 == null) {
            LynxLog.e(this.LJIJJ, "LynxObserverManager remove listeners failed since observer is null");
            return;
        }
        C0FLJ c0flj = this.LIZIZ;
        viewTreeObserver3.removeOnGlobalLayoutListener(c0flj);
        06Iz.LIZIZ(viewTreeObserver3, c0flj, ViewTreeObserver.OnGlobalLayoutListener.class);
        00fM.D3(this.LJ, this.LIZJ);
        00fM.A3(this.LJ, this.LIZLLL);
        this.LJ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final RectF LIZJ(LynxBaseUI lynxBaseUI) {
        RectF rectF = new RectF();
        if (lynxBaseUI == null) {
            LynxLog.e(this.LJIJJ, "LynxObserverManager getBoundsOnScreenOfLynxBaseUI failed since ui is null");
            return rectF;
        }
        if (LynxEnv.inst().enableTransformForPositionCalculation()) {
            RectF rectFLJ = 0N7m.LJ(lynxBaseUI, new RectF(0.0f, 0.0f, lynxBaseUI.getWidth(), lynxBaseUI.getHeight()));
            rectF.set(rectFLJ.left, rectFLJ.top, rectFLJ.right, rectFLJ.bottom);
            return rectF;
        }
        if (lynxBaseUI instanceof LynxUI) {
            LIZLLL(rectF, ((LynxUI) lynxBaseUI).mView);
            float f = rectF.left;
            rectF.set(f, rectF.top, lynxBaseUI.getWidth() + f, rectF.top + lynxBaseUI.getHeight());
        } else if (lynxBaseUI instanceof LynxFlattenUI) {
            for (LynxBaseUI parentBaseUI = lynxBaseUI.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
                if (parentBaseUI instanceof LynxUI) {
                    View view = ((LynxUI) parentBaseUI).mView;
                    LIZLLL(rectF, view);
                    if (parentBaseUI instanceof UIScrollView) {
                        C0Dm4 c0Dm4 = (C0Dm4) view;
                        rectF.offset(-c0Dm4.getRealScrollX(), -c0Dm4.getRealScrollY());
                    } else {
                        rectF.offset(-view.getScrollX(), -view.getScrollY());
                    }
                    rectF.offset(lynxBaseUI.getLeft(), lynxBaseUI.getTop());
                    float f2 = rectF.left;
                    rectF.set(f2, rectF.top, lynxBaseUI.getWidth() + f2, rectF.top + lynxBaseUI.getHeight());
                    return rectF;
                }
            }
        }
        return rectF;
    }

    public final void LIZLLL(RectF rectF, View view) {
        if (view == null) {
            LynxLog.e(this.LJIJJ, "LynxObserverManager getLeftAndTopOfBoundsInScreen failed since view is null");
            return;
        }
        view.getLocationOnScreen(this.LJIILL);
        int[] iArr = this.LJIILL;
        rectF.offset(iArr[0], iArr[1]);
    }

    public final 0BKB LJ() {
        UIBody uIBody = this.LIZ.get();
        if (uIBody != null) {
            return uIBody.LL;
        }
        LynxLog.e(this.LJIJJ, "LynxObserver getRootView failed since rootUI is null");
        return null;
    }

    public final RectF LJFF(u uVar) {
        Window window;
        if (uVar == null) {
            LynxLog.e(this.LJIJJ, "getWindowRect func failed since context is null");
            return new RectF();
        }
        Activity activityLIZ = C0FHW.LIZ(uVar);
        int[] iArr = new int[2];
        if (activityLIZ != null && (window = activityLIZ.getWindow()) != null) {
            window.getDecorView().getLocationOnScreen(iArr);
        }
        int i = iArr[0];
        int i2 = iArr[1];
        int[] iArr2 = this.LJIJI;
        return new RectF(i, i2, i + iArr2[0], i2 + iArr2[1]);
    }

    public final void LJI() {
        if (!this.LJFF) {
            LynxLog.e(this.LJIJJ, "Lynx observerHandler failed since rootView not draw");
        } else if (this.LJIILJJIL) {
            LynxLog.w(this.LJIJJ, "Lynx observerHandler failed since inner function is delayed");
        } else {
            C0DdA.LJI(new Runnable() { // from class: X.0FmU
                public final void LIZ() {
                    TraceEvent.LIZIZ("ObserverManager.ObserverHandler");
                    try {
                        this.LL.LJII();
                    } catch (Throwable th) {
                        String str = this.LL.LJIJJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("observerManager.intersectionObserverHandler failed: ");
                        sbLIZ.append(th.toString());
                        LynxLog.e(str, 02y4.LIZIZ(sbLIZ));
                    }
                    TraceEvent.LJIIIIZZ("ObserverManager.ObserverHandler");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxObserverManager@165b.observerHandler$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxObserverManager@165b.observerHandler$1");
                    }
                    02xm.LIZIZ("LynxObserverManager@165b.observerHandler$1");
                }
            });
        }
    }

    public void LJII() {
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0FLJ] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0FLL] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0FLK] */
    public final void LJIIIIZZ() {
        0BKB r0 = LJ();
        if (r0 == null) {
            LynxLog.e(this.LJIJJ, "LynxObserver getViewTreeObserver failed since rootView is null");
        } else {
            ViewTreeObserver viewTreeObserver = r0.getViewTreeObserver();
            if (viewTreeObserver != null) {
                if (this.LIZIZ == null) {
                    this.LIZIZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0FLJ
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            this.LL.LJIIIZ();
                        }
                    };
                }
                if (this.LIZJ == null) {
                    this.LIZJ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0FLK
                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                        public final void onScrollChanged() {
                            this.LL.LJIIIZ();
                        }
                    };
                }
                if (this.LIZLLL == null) {
                    this.LIZLLL = new ViewTreeObserver.OnDrawListener() { // from class: X.0FLL
                        @Override // android.view.ViewTreeObserver.OnDrawListener
                        public final void onDraw() {
                            this.LL.LJIIIZ();
                        }
                    };
                }
                if (viewTreeObserver != this.LJ) {
                    this.LJ = viewTreeObserver;
                    00fM.w3(this.LJ, this.LIZIZ);
                    00fM.y3(this.LJ, this.LIZJ);
                    00fM.v3(this.LJ, this.LIZLLL);
                    return;
                }
                return;
            }
        }
        LynxLog.e(this.LJIJJ, "LynxObserverManager add listeners failed since observer is null");
    }

    public final void LJIIIZ() {
        if (this.LJIIIIZZ == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
        long j = this.LJI;
        if (jCurrentTimeMillis > j) {
            this.LJII = System.currentTimeMillis();
            00fM.LJJLJ(this.LJIIIIZZ, this.LJIIIZ);
            this.LJIJ = false;
        } else {
            if (this.LJIJ) {
                return;
            }
            00fM.LJJZZI(j, this.LJIIIIZZ, this.LJIIIZ);
            this.LJIJ = true;
        }
    }

    public final void LJIIJ(u uVar) {
        DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(uVar);
        int[] iArr = this.LJIJI;
        iArr[0] = displayMetricsLIZ.widthPixels;
        iArr[1] = displayMetricsLIZ.heightPixels;
    }
}
