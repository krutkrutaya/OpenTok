package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.1ZGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractViewOnTouchListenerC269471ZGk implements View.OnTouchListener {
    public final int LL;
    public View LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public InterfaceC269511ZGo LLJJJJ;
    public View.OnTouchListener LLJJJJJIL;
    public long LLJJJJLIIL;
    public final ARunnableS92S0100000_43_I1 LLJJL = new ARunnableS92S0100000_43_I1(this, 20);

    public AbstractViewOnTouchListenerC269471ZGk(Context context) {
        this.LL = -1;
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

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
                    ((C269491ZGm) this).LLJJLIIIJLLLLLLLZ.invoke(Boolean.TRUE);
                    View.OnTouchListener onTouchListener2 = this.LLJJJJJIL;
                    if (onTouchListener2 != null) {
                        onTouchListener2.onTouch(this.LLJJIJI, motionEvent);
                    }
                } else {
                    if (numValueOf.intValue() == 5) {
                        04UX.LIZ(this.LLJJL);
                        ((C269491ZGm) this).LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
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
                            ((C269491ZGm) this).LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
                        }
                        View.OnTouchListener onTouchListener3 = this.LLJJJJJIL;
                        if (onTouchListener3 != null) {
                            onTouchListener3.onTouch(this.LLJJIJI, motionEvent);
                            return true;
                        }
                    } else if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                        04UX.LIZ(this.LLJJL);
                        ((C269491ZGm) this).LLJJLIIIJLLLLLLLZ.invoke(Boolean.FALSE);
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
