package X;

import Y.ARunnableS80S0100000_31_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ViewOnTouchListenerC3004218pM implements View.OnTouchListener {
    public final Function0<Unit> LL;
    public final InterfaceC3003818pI LLJJIJI;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final int LLJJIJIIJIL = ViewConfiguration.get(C2933818e0.LIZ()).getScaledTouchSlop();
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final long LLJJJ = ViewConfiguration.getLongPressTimeout();
    public final ARunnableS80S0100000_31_I1 LLJJJIL = new ARunnableS80S0100000_31_I1(this, 94);
    public float LLJJJJ = -1.0f;
    public float LLJJJJJIL = -1.0f;
    public float LLJJLIIIJLLLLLLLZ = -1.0f;
    public float LLJL = -1.0f;
    public float LLJLIL = -1.0f;
    public float LLJLILLLLZIIL = -1.0f;
    public final int LLJLL = 1CHk.LIZJ(C2933818e0.LIZ());

    public ViewOnTouchListenerC3004218pM(C3004318pN c3004318pN, C3003718pH c3003718pH) {
        this.LL = c3004318pN;
        this.LLJJIJI = c3003718pH;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJ = motionEvent.getX() + (view != null ? view.getLeft() : 0);
            this.LLJJJJJIL = motionEvent.getY();
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
            this.LLJL = motionEvent.getRawY();
            this.LLJLIL = motionEvent.getRawX();
            this.LLJLILLLLZIIL = motionEvent.getRawY();
            System.currentTimeMillis();
            00fM.LJJZZI(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL);
            return true;
        }
        if (action == 1) {
            if (this.LLJJL) {
                this.LLJJL = false;
                this.LLJJIJI.LIZLLL(false);
            } else if (!this.LLJJJJLIIL) {
                this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                this.LL.invoke();
            }
            this.LLJJJJLIIL = false;
            return true;
        }
        if (action == 2) {
            float rawX = motionEvent.getRawX() - this.LLJLIL;
            float rawY = motionEvent.getRawY() - this.LLJLILLLLZIIL;
            this.LLJLIL = motionEvent.getRawX();
            this.LLJLILLLLZIIL = motionEvent.getRawY();
            float rawX2 = motionEvent.getRawX() - this.LLJJLIIIJLLLLLLLZ;
            float rawY2 = motionEvent.getRawY() - this.LLJL;
            if (this.LLJJL) {
                InterfaceC3003818pI interfaceC3003818pI = this.LLJJIJI;
                float rawX3 = motionEvent.getRawX();
                float f = C2936218eO.LIZJ;
                interfaceC3003818pI.LIZIZ(rawX, rawX3 - f < 0.0f, motionEvent.getRawX() + f > ((float) this.LLJLL), rawY);
                return true;
            }
            if (!this.LLJJJJLIIL) {
                int i = this.LLJJIJIIJIL;
                if (i * i <= (rawX2 * rawX2) + (rawY2 * rawY2)) {
                    this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                    this.LLJJJJLIIL = true;
                    return true;
                }
            }
        } else if (action == 3) {
            if (this.LLJJL) {
                this.LLJJIJI.LJ(new AwS521S0100000_31_I1(this, 1306));
                this.LLJJL = false;
            }
            if (!this.LLJJJJLIIL) {
                this.LLJJIJIL.removeCallbacks(this.LLJJJIL);
                return true;
            }
            this.LLJJJJLIIL = false;
        }
        return true;
    }
}
