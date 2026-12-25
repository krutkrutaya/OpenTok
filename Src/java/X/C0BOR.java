package X;

import android.app.Activity;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BoR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoR {
    public final WeakReference<Activity> LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public double LJIIIZ;
    public 0Zqs LJIIJ;
    public 0YOO LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public int LJIILLIIL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final double LJIIIIZZ = 0.95d;

    public C0BoR(C02LM c02lm) {
        this.LIZ = new WeakReference<>(c02lm);
    }

    public static boolean LIZLLL(C02LM c02lm) {
        try {
            int iL3 = C128000fM.l3(c02lm.getResources(), "config_navBarInteractionMode", "integer", "android");
            if (iL3 > 0) {
                return c02lm.getResources().getInteger(iL3) == 2;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LIZ(MotionEvent motionEvent) {
        Activity activity;
        if (!06Vc.LIZ() || (activity = this.LIZ.get()) == null || motionEvent == null) {
            return;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            LIZIZ(motionEvent);
        }
        if (this.LJIIL && motionEvent.getAction() == 2 && (Math.abs(motionEvent.getX() - this.LJIILJJIL) > this.LJIILLIIL || Math.abs(motionEvent.getY() - this.LJIILL) > this.LJIILLIIL)) {
            LIZIZ(motionEvent);
        }
        if ((motionEvent.getAction() == 0 || motionEvent.getAction() == 2) && motionEvent.getY() > this.LJIIIZ && motionEvent.getX() > this.LJI && motionEvent.getX() < this.LJII) {
            if (06Vc.LIZ && !this.LIZLLL) {
                activity.getWindow().addFlags(8192);
                this.LIZLLL = true;
            }
            if (06Vc.LIZLLL && motionEvent.getAction() == 0) {
                this.LJIILIIL = motionEvent.getEventTime();
                this.LJIILJJIL = motionEvent.getX();
                this.LJIILL = motionEvent.getY();
                this.LJIILLIIL = ViewConfiguration.get(activity).getScaledTouchSlop();
                this.LJIIL = true;
            }
        }
        if (this.LIZLLL && motionEvent.getAction() == 3) {
            Runnable runnable = this.LJIIJ;
            if (runnable != null) {
                this.LIZIZ.removeCallbacks(runnable);
            }
            0Zqs r3 = new 0Zqs(this);
            this.LJIIJ = r3;
            C128000fM.LJJZZI(6000L, this.LIZIZ, r3);
        }
    }

    public final void LIZIZ(MotionEvent motionEvent) {
        if (this.LJIIL) {
            boolean z = false;
            this.LJIIL = false;
            long eventTime = motionEvent.getEventTime() - this.LJIILIIL;
            if (eventTime < 0) {
                eventTime = 0;
            } else if (eventTime > 350) {
                z = true;
            }
            Function2 function2 = 06Vc.LJ;
            if (function2 != null) {
                function2.invoke(Long.valueOf(eventTime), Boolean.valueOf(z));
            }
        }
    }

    public final void LIZJ(C02LM c02lm) {
        if (06Vc.LIZ()) {
            WindowManager windowManager = c02lm.getWindowManager();
            if (Build.VERSION.SDK_INT >= 30) {
                Rect bounds = 03Ir.LLIL(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFE+VSEv/xaCvTN4cbo1voxfg452M5ZHBcY42MdOdOph02YlyXQTebSbbZ3RXRM7r0PeouCcghcsq6nxbSAeJCNc2F", (String[]) null)).getBounds();
                this.LJ = bounds.height();
                this.LJFF = bounds.width();
            } else {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFE+VSEv/xaCvTN4cbo1voxfg452M5ZHBcY42MdOdOph02YlyXQTebSbbZ3RXRM7r0PeouCcghcsq6nxbSAeJCNc2F", (String[]) null)).getRealMetrics(displayMetrics);
                this.LJ = displayMetrics.heightPixels;
                this.LJFF = displayMetrics.widthPixels;
            }
            int i = this.LJFF;
            this.LJI = i / 3;
            this.LJII = (i * 2) / 3;
            this.LJIIIZ = this.LJ * this.LJIIIIZZ;
        }
    }

    public final void LJ() {
        if (this.LJIIL) {
            this.LJIIL = false;
        }
        if (06Vc.LIZ && this.LIZLLL) {
            Runnable runnable = this.LJIIJJI;
            if (runnable != null) {
                this.LIZIZ.removeCallbacks(runnable);
            }
            this.LJIIJJI = null;
            this.LIZJ = true;
        }
    }

    public final void LJFF() {
        if (06Vc.LIZ) {
            if (this.LIZLLL) {
                Runnable runnable = this.LJIIJ;
                if (runnable != null) {
                    this.LIZIZ.removeCallbacks(runnable);
                }
                0Zqs r1 = new 0Zqs(this);
                this.LJIIJ = r1;
                C128000fM.LJJZZI(3000L, this.LIZIZ, r1);
            }
            if (this.LIZJ) {
                Runnable runnable2 = this.LJIIJJI;
                if (runnable2 != null) {
                    this.LIZIZ.removeCallbacks(runnable2);
                }
                0YOO r12 = new 0YOO(this);
                this.LJIIJJI = r12;
                C128000fM.LJJZZI(3000L, this.LIZIZ, r12);
            }
        }
    }

    public final void LJI() {
        if (this.LJIIL) {
            this.LJIIL = false;
        }
        if (06Vc.LIZ) {
            this.LIZJ = false;
            Activity activity = this.LIZ.get();
            if (activity != null && this.LIZLLL) {
                activity.getWindow().clearFlags(8192);
                this.LIZLLL = false;
            }
        }
    }
}
