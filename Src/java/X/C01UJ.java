package X;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.activity.ComponentActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01UJ implements InterfaceExecutorC0110003u, ViewTreeObserver.OnDrawListener, Runnable {
    public final long LL = SystemClock.uptimeMillis() + 10000;
    public Runnable LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ ComponentActivity LLJJIJIL;

    public C01UJ(ComponentActivity componentActivity) {
        this.LLJJIJIL = componentActivity;
    }

    @Override // X.InterfaceExecutorC0110003u
    public final void LJJIJ() {
        this.LLJJIJIL.getWindow().getDecorView().removeCallbacks(this);
        C128000fM.A3(this.LLJJIJIL.getWindow().getDecorView().getViewTreeObserver(), this);
    }

    @Override // X.InterfaceExecutorC0110003u
    public final void LJJLIIIJJIZ(View view) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C128000fM.v3(view.getViewTreeObserver(), this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.LLJJIJI = runnable;
        View decorView = this.LLJJIJIL.getWindow().getDecorView();
        if (!this.LLJJIJIIJIL) {
            decorView.postOnAnimation(new Runnable() { // from class: X.0048
                @Override // java.lang.Runnable
                public final void run() {
                    C01UJ c01uj = this.LL;
                    Runnable runnable2 = c01uj.LLJJIJI;
                    if (runnable2 != null) {
                        runnable2.run();
                        c01uj.LLJJIJI = null;
                    }
                }
            });
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.LLJJIJI;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.LL) {
                this.LLJJIJIIJIL = false;
                this.LLJJIJIL.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.LLJJIJI = null;
        C0115003z fullyDrawnReporter = this.LLJJIJIL.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.LIZJ) {
            z = fullyDrawnReporter.LIZLLL;
        }
        if (z) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJIL.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C128000fM.A3(this.LLJJIJIL.getWindow().getDecorView().getViewTreeObserver(), this);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
