package X;

import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.1WOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242161WOm {
    public static final WeakHashMap<View, C242811WQz> LJIILIIL = new WeakHashMap<>();
    public final u LIZ;
    public ViewTreeObserverOnGlobalLayoutListenerC242171WOn LIZIZ;
    public final float LIZJ;
    public boolean LIZLLL;
    public 1P3P LJ;
    public int LJFF;
    public int LJI;
    public final Rect LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public final WeakHashMap<Object, ViewTreeObserver.OnGlobalLayoutListener> LJIIJ = new WeakHashMap<>();
    public final WeakHashMap<Object, InterfaceC242181WOo> LJIIJJI = new WeakHashMap<>();
    public final C242721WQq LJIIL = new C242721WQq(this);

    public C242161WOm(u uVar) {
        LynxLog.d("Lynx", "KeyboardEvent initialized.");
        this.LIZ = uVar;
        this.LIZJ = uVar.LLLFZ.density;
        this.LJII = new Rect();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x010e A[Catch: Exception -> 0x013b, TryCatch #0 {Exception -> 0x013b, blocks: (B:3:0x0004, B:5:0x000e, B:7:0x0014, B:9:0x0023, B:10:0x0025, B:15:0x002d, B:17:0x005f, B:18:0x0065, B:29:0x00b7, B:31:0x00bf, B:35:0x00cb, B:38:0x00e3, B:39:0x00e5, B:42:0x010a, B:45:0x0115, B:46:0x011f, B:48:0x0125, B:50:0x0131, B:44:0x010e, B:37:0x00df, B:23:0x009f), top: B:54:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0125 A[Catch: Exception -> 0x013b, TryCatch #0 {Exception -> 0x013b, blocks: (B:3:0x0004, B:5:0x000e, B:7:0x0014, B:9:0x0023, B:10:0x0025, B:15:0x002d, B:17:0x005f, B:18:0x0065, B:29:0x00b7, B:31:0x00bf, B:35:0x00cb, B:38:0x00e3, B:39:0x00e5, B:42:0x010a, B:45:0x0115, B:46:0x011f, B:48:0x0125, B:50:0x0131, B:44:0x010e, B:37:0x00df, B:23:0x009f), top: B:54:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242161WOm.LIZ():void");
    }

    public final void LIZIZ(int i, boolean z) {
        if (this.LIZ.LLJJJJ != null) {
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            javaOnlyArray.pushString(z ? "on" : "off");
            javaOnlyArray.pushInt(i);
            javaOnlyArray.pushInt(i);
            this.LIZ.LJJII("keyboardstatuschanged", javaOnlyArray);
        }
        Iterator<Map.Entry<Object, InterfaceC242181WOo>> it = this.LJIIJJI.entrySet().iterator();
        while (it.hasNext()) {
            InterfaceC242181WOo value = it.next().getValue();
            if (z) {
                value.LJIIIIZZ((int) (i * this.LIZJ));
            } else {
                value.LJFF();
            }
        }
    }

    public final synchronized void LIZJ() {
        if (this.LIZLLL) {
            LynxLog.d("Lynx", "KeyboardEvent already started");
            return;
        }
        if (0DdA.LIZJ()) {
            LIZLLL();
        } else {
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 13));
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WQx] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1WOn] */
    public final void LIZLLL() {
        LynxLog.d("Lynx", "KeyboardEvent starting");
        Activity activityLIZ = 0FHW.LIZ(this.LIZ);
        if (activityLIZ == null) {
            LynxLog.e("Lynx", "KeyboardEvent's context must be Activity");
            return;
        }
        if (this.LJ == null) {
            this.LJ = new 1P3P(activityLIZ);
        }
        final C242721WQq c242721WQq = this.LJIIL;
        View decorView = activityLIZ.getWindow().getDecorView();
        if (decorView == null) {
            c242721WQq.getClass();
        } else if (c242721WQq.LJ != decorView || c242721WQq.LJII == null) {
            c242721WQq.LJIJ();
            c242721WQq.LJ = decorView;
            c242721WQq.LJII = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.1WQx
                @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
                public final void onGlobalFocusChanged(View view, View view2) {
                    C242721WQq c242721WQq2 = c242721WQq;
                    C1WR1 c1wr1LJII = c242721WQq2.LJII(view);
                    C1WR1 c1wr1LJII2 = c242721WQq2.LJII(view2);
                    if (c1wr1LJII != null) {
                        c242721WQq2.LJIILLIIL(c1wr1LJII.LIZ.get());
                    }
                    if (c1wr1LJII2 != null) {
                        c242721WQq2.LIZ(c1wr1LJII2);
                        return;
                    }
                    if (c1wr1LJII != null) {
                        Object obj = c1wr1LJII.LIZ.get();
                        C1WR1 c1wr1LJIIIIZZ = c242721WQq2.LJIIIIZZ();
                        if (c1wr1LJIIIIZZ == null || !c1wr1LJIIIIZZ.LIZIZ(obj)) {
                            c242721WQq2.LJIILLIIL(obj);
                            return;
                        }
                        c242721WQq2.LJIILL(null);
                        c242721WQq2.LJIILLIIL(obj);
                        if (c242721WQq2.LJIIIIZZ <= 0) {
                            boolean z = false;
                            if (!c242721WQq2.LJIIJ && (Build.VERSION.SDK_INT < 30 || c242721WQq2.LJI == null || c242721WQq2.LJIILIIL == 0)) {
                                z = true;
                            }
                            c242721WQq2.LJIIJ(z);
                        }
                    }
                }
            };
            decorView.getViewTreeObserver().addOnGlobalFocusChangeListener(c242721WQq.LJII);
        }
        this.LIZIZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WOn
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                LynxLog.d("Lynx", "onGlobalLayout invoked.");
                this.LL.LIZ();
            }
        };
        1P3P r0 = this.LJ;
        00fM.w3(r0.getWindow().getDecorView().getViewTreeObserver(), this.LIZIZ);
        1P3P r2 = this.LJ;
        String str = 1P3P.LL;
        if (!r2.isShowing()) {
            try {
                if (!1P3P.LJJLIIIJL(r2.getContext()).isFinishing()) {
                    r2.show();
                    C46320Oki.LIZIZ(r2);
                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                    PopupMonitorServiceImpl.LJJJIL(r2);
                    0QXL.LIZ(r2);
                }
            } catch (WindowManager.BadTokenException e) {
                LynxLog.w(str, e.toString());
            } catch (RuntimeException e2) {
                LynxLog.w(str, e2.toString());
            }
        }
        this.LIZLLL = true;
    }

    public final void LJ() {
        1P3P r0;
        LynxLog.d("Lynx", "KeyboardEvent stopping");
        try {
            ViewTreeObserverOnGlobalLayoutListenerC242171WOn viewTreeObserverOnGlobalLayoutListenerC242171WOn = this.LIZIZ;
            if (viewTreeObserverOnGlobalLayoutListenerC242171WOn != null && (r0 = this.LJ) != null) {
                00fM.B3(r0.getWindow().getDecorView().getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC242171WOn);
                1P3P r2 = this.LJ;
                String str = 1P3P.LL;
                if (r2.isShowing()) {
                    try {
                        r2.dismiss();
                        C061P.LJ(r2);
                    } catch (WindowManager.BadTokenException e) {
                        LynxLog.w(str, e.toString());
                    } catch (RuntimeException e2) {
                        LynxLog.w(str, e2.toString());
                    }
                }
            }
            this.LJIIL.LJIIZILJ();
        } catch (Exception e3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop KeyboardEvent failed for ");
            sbLIZ.append(e3.toString());
            LynxLog.w("Lynx", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZLLL = false;
    }
}
