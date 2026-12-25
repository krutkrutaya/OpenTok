package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KH1 implements View.OnAttachStateChangeListener {
    public final View LL;
    public final Function0<View> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;
    public final int[] LLJJJIL;
    public MotionEvent LLJJJJ;
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public MotionEvent LLJJL;
    public final C0KH4 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0KH4] */
    public C0KH1(View view, Function0<? extends View> function0, long j, Function0<Unit> function02) {
        this.LL = view;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        Long lValueOf = Long.valueOf(j);
        this.LLJJIJIL = lValueOf.longValue() > 0 ? lValueOf.longValue() : 500L;
        this.LLJJJ = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LLJJJIL = new int[2];
        this.LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.0KH4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoFeedVoiceEntranceTouchHandler@3a1f.longPress$1");
                try {
                    C0KH1 c0kh1 = this.LL;
                    if (c0kh1.LLJJJJJIL) {
                        c0kh1.LIZLLL();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoFeedVoiceEntranceTouchHandler@3a1f.longPress$1");
                }
                02xm.LIZIZ("TakoFeedVoiceEntranceTouchHandler@3a1f.longPress$1");
            }
        };
        view.addOnAttachStateChangeListener(this);
    }

    public final void LIZ() {
        boolean z = (this.LLJJJJ == null && this.LLJJJJLIIL == null && this.LLJJL == null) ? false : true;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJJIL = false;
        MotionEvent motionEvent = this.LLJJJJ;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.LLJJJJ = null;
        View view = this.LLJJJJLIIL;
        MotionEvent motionEvent2 = this.LLJJL;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        if (z) {
            this.LL.animate().cancel();
            00fM.R4(this.LL, 1.0f);
        }
        if (motionEvent2 != null) {
            if (view != null) {
                try {
                    motionEvent2.setAction(3);
                    LIZIZ(motionEvent2, view);
                } finally {
                    motionEvent2.recycle();
                }
            }
        }
    }

    public final void LIZIZ(MotionEvent motionEvent, View view) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        try {
            view.getLocationOnScreen(this.LLJJJIL);
            int[] iArr = this.LLJJJIL;
            motionEventObtain.offsetLocation(-iArr[0], -iArr[1]);
            view.dispatchTouchEvent(motionEventObtain);
        } finally {
            motionEventObtain.recycle();
        }
    }

    public final void LIZJ(MotionEvent motionEvent) {
        View view;
        MotionEvent motionEvent2;
        boolean z = true;
        if (motionEvent.getActionMasked() == 0) {
            LIZ();
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
            this.LLJJJJ = motionEventObtain;
            this.LLJJJJJIL = true;
            HandlerHook.viewPostDelay(this.LL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
            return;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.LLJJJJLIIL = null;
            } else {
                z = false;
            }
            MotionEvent motionEvent3 = this.LLJJL;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
            motionEventObtain2.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
            this.LLJJL = motionEventObtain2;
            LIZIZ(motionEventObtain2, view2);
            if (z) {
                LIZ();
                return;
            }
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            MotionEvent motionEvent4 = this.LLJJJJ;
            if (!this.LLJJJJJIL || motionEvent4 == null || Math.abs(motionEvent.getRawX() - motionEvent4.getX()) > this.LLJJJ || Math.abs(motionEvent.getRawY() - motionEvent4.getY()) > this.LLJJJ) {
                z = false;
            } else if (motionEvent.getEventTime() - motionEvent.getDownTime() >= this.LLJJIJIL) {
                LIZLLL();
                return;
            }
            LIZ();
            if (z) {
                this.LL.performClick();
                return;
            }
            return;
        }
        if (actionMasked != 2) {
            if (actionMasked == 3 || actionMasked == 5) {
                LIZ();
                return;
            }
            return;
        }
        MotionEvent motionEvent5 = this.LLJJJJ;
        if (motionEvent5 == null) {
            return;
        }
        float fAbs = Math.abs(motionEvent.getRawX() - motionEvent5.getX());
        float fAbs2 = Math.abs(motionEvent.getRawY() - motionEvent5.getY());
        float f = this.LLJJJ;
        if (fAbs > f || fAbs2 > f) {
            this.LLJJJJJIL = false;
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJLIIIJLLLLLLLZ);
            this.LL.animate().cancel();
            00fM.R4(this.LL, 1.0f);
            if (fAbs2 <= this.LLJJJ || fAbs2 <= fAbs || (view = (View) this.LLJJIJI.invoke()) == null || !view.isAttachedToWindow() || !view.isShown()) {
                return;
            }
            this.LLJJJJ = null;
            this.LLJJJJLIIL = view;
            MotionEvent motionEvent6 = this.LLJJL;
            if (motionEvent6 != null) {
                motionEvent6.recycle();
            }
            MotionEvent motionEventObtain3 = MotionEvent.obtain(motionEvent);
            motionEventObtain3.offsetLocation(motionEvent.getRawX() - motionEvent.getX(), motionEvent.getRawY() - motionEvent.getY());
            this.LLJJL = motionEventObtain3;
            try {
                LIZIZ(motionEvent5, view);
                if (this.LLJJJJLIIL == view && (motionEvent2 = this.LLJJL) != null) {
                    LIZIZ(motionEvent2, view);
                }
            } finally {
                motionEvent5.recycle();
            }
        }
    }

    public final boolean LIZLLL() {
        boolean z = this.LL.isAttachedToWindow() && this.LL.isShown() && this.LL.isEnabled();
        LIZ();
        if (!z) {
            return false;
        }
        this.LL.performHapticFeedback(0);
        this.LL.sendAccessibilityEvent(2);
        this.LLJJIJIIJIL.invoke();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
