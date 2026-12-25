package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.0GSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractViewOnTouchListenerC10480GSh implements View.OnTouchListener {
    public final int LL;
    public View LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public C0GTS LLJJJJ;
    public View.OnTouchListener LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 0R8R LLJJL = new 0R8R(this);

    public AbstractViewOnTouchListenerC10480GSh(Context context) {
        this.LL = -1;
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public abstract void LIZ(boolean z);

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf;
        View.OnTouchListener onTouchListener;
        if (view != null) {
            this.LLJJIJI = view;
            if (!view.isEnabled()) {
                return false;
            }
            if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
                if (numValueOf.intValue() == 0) {
                    this.LLJJIJIIJIL = motionEvent.getX();
                    this.LLJJIJIL = motionEvent.getY();
                    this.LLJJJJLIIL = SystemClock.elapsedRealtime();
                    04UX.LIZLLL(this.LLJJL, 500);
                    LIZ(true);
                    View.OnTouchListener onTouchListener2 = this.LLJJJJJIL;
                    if (onTouchListener2 != null) {
                        onTouchListener2.onTouch(this.LLJJIJI, motionEvent);
                    }
                } else {
                    if (numValueOf.intValue() == 5) {
                        04UX.LIZ(this.LLJJL);
                        LIZ(false);
                        return true;
                    }
                    if (numValueOf.intValue() == 2) {
                        this.LLJJJ = motionEvent.getX();
                        this.LLJJJIL = motionEvent.getY();
                        float fAbs = Math.abs(this.LLJJIJIIJIL - this.LLJJJ);
                        float fAbs2 = Math.abs(this.LLJJIJIL - this.LLJJJIL);
                        float f = this.LL;
                        if (fAbs > f || fAbs2 > f) {
                            04UX.LIZ(this.LLJJL);
                            LIZ(false);
                        }
                        View.OnTouchListener onTouchListener3 = this.LLJJJJJIL;
                        if (onTouchListener3 != null) {
                            onTouchListener3.onTouch(this.LLJJIJI, motionEvent);
                            return true;
                        }
                    } else if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                        04UX.LIZ(this.LLJJL);
                        LIZ(false);
                        if (SystemClock.elapsedRealtime() - this.LLJJJJLIIL < 500 && (onTouchListener = this.LLJJJJJIL) != null) {
                            onTouchListener.onTouch(this.LLJJIJI, motionEvent);
                            return true;
                        }
                    }
                }
            }
        }
        return true;
    }
}
