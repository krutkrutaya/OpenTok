package X;

import Y.ARunnableS80S0100000_31_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS269S0300000_31_I1;

/* renamed from: X.18qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ViewOnTouchListenerC3010518qN implements View.OnTouchListener {
    public final InterfaceC3010618qO LL;
    public final Function2<Float, MotionEvent, Unit> LLJJIJI;
    public final int LLJJIJIIJIL = ViewConfiguration.get(C2933818e0.LIZ()).getScaledTouchSlop();
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final long LLJJJ = ViewConfiguration.getLongPressTimeout();
    public final ARunnableS80S0100000_31_I1 LLJJJIL = new ARunnableS80S0100000_31_I1(this, 72);
    public final ARunnableS80S0100000_31_I1 LLJJJJ = new ARunnableS80S0100000_31_I1(this, 71);
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public MotionEvent LLJLIL;

    public ViewOnTouchListenerC3010518qN(C2995518nx c2995518nx, AwS269S0300000_31_I1 awS269S0300000_31_I1) {
        this.LL = c2995518nx;
        this.LLJJIJI = awS269S0300000_31_I1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        this.LLJLIL = motionEvent;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJJIL = motionEvent.getRawX();
            this.LLJJJJLIIL = motionEvent.getRawY();
            System.currentTimeMillis();
            00fM.LJJZZI(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL);
            return true;
        }
        if (action == 1) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LL.LIZLLL();
                this.LLJJLIIIJLLLLLLLZ = false;
            } else if (!this.LLJJL) {
                this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                this.LLJL = motionEvent.getX();
                this.LLJJJJ.run();
            }
            System.currentTimeMillis();
            this.LLJJL = false;
            return true;
        }
        if (action != 2) {
            if (action == 3) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    this.LL.LIZLLL();
                    this.LLJJLIIIJLLLLLLLZ = false;
                }
                if (!this.LLJJL) {
                    this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                    return true;
                }
                this.LLJJL = false;
            }
            return true;
        }
        float rawX = motionEvent.getRawX() - this.LLJJJJJIL;
        float rawY = motionEvent.getRawY() - this.LLJJJJLIIL;
        if (this.LLJJLIIIJLLLLLLLZ) {
            InterfaceC3010618qO interfaceC3010618qO = this.LL;
            float rawX2 = motionEvent.getRawX();
            motionEvent.getRawY();
            interfaceC3010618qO.LIZJ(rawX2, rawX, rawY);
        }
        if (!this.LLJJL) {
            int i = this.LLJJIJIIJIL;
            if (i * i <= (rawX * rawX) + (rawY * rawY)) {
                this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                this.LLJJL = true;
            }
        }
        this.LLJJJJJIL = motionEvent.getRawX();
        this.LLJJJJLIIL = motionEvent.getRawY();
        return true;
    }
}
