package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P2 extends View {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final Rect LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final int LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public View LLJJJJJIL;
    public MotionEvent LLJJJJLIIL;
    public MotionEvent LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final RunnableC58430KHu LLJLIL;
    public final /* synthetic */ C58420KHt LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0KHu] */
    public C10P2(C58420KHt c58420KHt, 1AVo r4, 1A1S r5) {
        super(r4.getContext());
        this.LLJLILLLLZIIL = c58420KHt;
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new int[2];
        this.LLJJJ = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLJLIL = new Runnable() { // from class: X.0KHu
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoFeedVoiceTouchObserver$ObserverView@f1dc.expire$1");
                try {
                    C10P2 c10p2 = this.LL;
                    C58420KHt c58420KHt2 = c10p2.LLJLILLLLZIIL;
                    if (c58420KHt2.LIZIZ == c10p2) {
                        c58420KHt2.LIZIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoFeedVoiceTouchObserver$ObserverView@f1dc.expire$1");
                }
                02xm.LIZIZ("TakoFeedVoiceTouchObserver$ObserverView@f1dc.expire$1");
            }
        };
        setWillNotDraw(true);
        setClickable(false);
        setLongClickable(false);
        setFocusable(false);
        setFocusableInTouchMode(false);
        setImportantForAccessibility(2);
    }

    public static MotionEvent LIZLLL(MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
        return motionEventObtain;
    }

    public final void LIZ(MotionEvent motionEvent, View view) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        try {
            view.getLocationOnScreen(this.LLJJIJIL);
            int[] iArr = this.LLJJIJIL;
            motionEventObtain.offsetLocation(-iArr[0], -iArr[1]);
            view.dispatchTouchEvent(motionEventObtain);
        } finally {
            motionEventObtain.recycle();
        }
    }

    public final void LIZIZ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
        this.LLJJJIL = false;
        MotionEvent motionEvent = this.LLJJJJLIIL;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.LLJJJJLIIL = null;
        View view = this.LLJJJJJIL;
        MotionEvent motionEvent2 = this.LLJJL;
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (motionEvent2 != null) {
            if (z && view != null) {
                try {
                    motionEvent2.setAction(3);
                    LIZ(motionEvent2, view);
                } finally {
                    motionEvent2.recycle();
                }
            }
        }
    }

    public final void LIZJ(long j) {
        this.LLJJJJ = j + ViewConfiguration.getDoubleTapTimeout();
        HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
        RunnableC58430KHu runnableC58430KHu = this.LLJLIL;
        long jUptimeMillis = this.LLJJJJ - SystemClock.uptimeMillis();
        if (jUptimeMillis < 0) {
            jUptimeMillis = 0;
        }
        HandlerHook.viewPostDelay(this, runnableC58430KHu, jUptimeMillis);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        boolean z;
        if (!this.LLJJJIL) {
            if (motionEvent.getActionMasked() == 0) {
                if (!0Xfj.LIZ(motionEvent.getRawX(), motionEvent.getRawY(), this.LL)) {
                    try {
                        030D.constructor-impl(this.LLJJIJI.invoke());
                        return false;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            if (motionEvent.getEventTime() > this.LLJJJJ || !this.LLJJIJIIJIL.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                C58420KHt c58420KHt = this.LLJLILLLLZIIL;
                if (c58420KHt.LIZIZ == this) {
                    c58420KHt.LIZIZ();
                }
                return false;
            }
            this.LLJJJJLIIL = LIZLLL(motionEvent);
            this.LLJL = false;
            HandlerHook.viewRemoveCallbacks(this, this.LLJLIL);
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                z = true;
                this.LLJJLIIIJLLLLLLLZ = false;
            } else {
                z = false;
            }
            MotionEvent motionEvent4 = this.LLJJL;
            if (motionEvent4 != null) {
                motionEvent4.recycle();
            }
            MotionEvent motionEventLIZLLL = LIZLLL(motionEvent);
            this.LLJJL = motionEventLIZLLL;
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                LIZ(motionEventLIZLLL, view2);
            }
            if (z) {
                C58420KHt c58420KHt2 = this.LLJLILLLLZIIL;
                if (c58420KHt2.LIZIZ == this) {
                    c58420KHt2.LIZIZ();
                }
            }
            return true;
        }
        MotionEvent motionEvent5 = this.LLJJJJLIIL;
        if (motionEvent5 == null) {
            return false;
        }
        float fAbs = Math.abs(motionEvent.getRawX() - motionEvent5.getX());
        float fAbs2 = Math.abs(motionEvent.getRawY() - motionEvent5.getY());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            motionEvent5.recycle();
            this.LLJJJJLIIL = null;
            if (!this.LLJL) {
                float f = this.LLJJJ;
                if (fAbs <= f && fAbs2 <= f) {
                    LIZJ(motionEvent.getEventTime());
                    return true;
                }
            }
            C58420KHt c58420KHt3 = this.LLJLILLLLZIIL;
            if (c58420KHt3.LIZIZ == this) {
                c58420KHt3.LIZIZ();
                return true;
            }
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                C58420KHt c58420KHt4 = this.LLJLILLLLZIIL;
                if (c58420KHt4.LIZIZ == this) {
                    c58420KHt4.LIZIZ();
                    return true;
                }
            } else if (actionMasked == 5) {
                this.LLJL = true;
            }
        } else if (!this.LLJL && fAbs2 > this.LLJJJ && fAbs2 > fAbs && (view = this.LLJJJJJIL) != null && view.isAttachedToWindow() && view.isShown() && (motionEvent2 = this.LLJJJJLIIL) != null) {
            this.LLJJJJLIIL = null;
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJJL = LIZLLL(motionEvent);
            try {
                LIZ(motionEvent2, view);
                if (this.LLJJLIIIJLLLLLLLZ && (motionEvent3 = this.LLJJL) != null) {
                    LIZ(motionEvent3, view);
                }
                return true;
            } finally {
                motionEvent2.recycle();
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        LIZIZ();
        super.onDetachedFromWindow();
    }
}
