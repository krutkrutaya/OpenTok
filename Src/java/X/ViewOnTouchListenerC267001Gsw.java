package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1Gsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnTouchListenerC267001Gsw implements View.OnTouchListener {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<Float, Unit> LLJJJIL;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJL;
    public float LLJLIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public float LLJJLIIIJLLLLLLLZ = 1.0f;
    public float LLJLILLLLZIIL = -1.0f;
    public final ARunnableS83S0100000_34_I1 LLL = new ARunnableS83S0100000_34_I1(this, 122);

    public ViewOnTouchListenerC267001Gsw(AwS524S0100000_34_I1 awS524S0100000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I12, AwS524S0100000_34_I1 awS524S0100000_34_I13, AwS524S0100000_34_I1 awS524S0100000_34_I14, AwS524S0100000_34_I1 awS524S0100000_34_I15, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        this.LL = awS524S0100000_34_I1;
        this.LLJJIJI = awS524S0100000_34_I12;
        this.LLJJIJIIJIL = awS524S0100000_34_I13;
        this.LLJJIJIL = awS524S0100000_34_I14;
        this.LLJJJ = awS524S0100000_34_I15;
        this.LLJJJIL = awS555S0100000_34_I1;
    }

    public final void LIZ(float f, float f2, View view, String str) {
        float f3 = (-(f2 - this.LLJJL)) / this.LLJJLIIIJLLLLLLLZ;
        if (f3 <= 80.0f) {
            float f4 = this.LLJLILLLLZIIL * (f - this.LLJJJJLIIL);
            float f5 = this.LLJLIL;
            this.LLJJJIL.invoke(Float.valueOf(f5 > 0.0f ? 03K8.LJ(f4 / f5, 0.0f, 1.0f) : 0.0f));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MicGesture] ");
        sbLIZ.append(str);
        sbLIZ.append(" TRIGGER LOCK slideUpDp=");
        sbLIZ.append(C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f3)}, 1)));
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        this.LLJJJJ.removeCallbacks(this.LLL);
        this.LLJJJJJIL = false;
        this.LLJLLL = true;
        if (view != null) {
            view.setPressed(false);
        }
        this.LLJJIJIL.invoke();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LLJJLIIIJLLLLLLLZ = view.getResources().getDisplayMetrics().density;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJJLIIL = motionEvent.getRawX();
            this.LLJJL = motionEvent.getRawY();
            this.LLJLL = motionEvent.getRawX();
            this.LLJLLIL = motionEvent.getRawY();
            this.LLJL = false;
            this.LLJJJJJIL = false;
            this.LLJLLL = false;
            this.LLJZ = false;
            this.LLJZIJLIL = 0;
            this.LLJLIL = view.getResources().getDisplayMetrics().widthPixels / 2.0f;
            this.LLJLILLLLZIIL = view.getLayoutDirection() == 1 ? 1.0f : -1.0f;
            C128000fM.LJJZZI(300L, this.LLJJJJ, this.LLL);
            view.setPressed(true);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                this.LLJLL = motionEvent.getRawX();
                this.LLJLLIL = motionEvent.getRawY();
                this.LLJZIJLIL++;
                if (this.LLJLLL || this.LLJZ || !this.LLJL) {
                    return true;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("move#");
                sbLIZ.append(this.LLJZIJLIL);
                LIZ(motionEvent.getRawX(), motionEvent.getRawY(), view, C753602y4.LIZIZ(sbLIZ));
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        this.LLJJJJ.removeCallbacks(this.LLL);
        view.setPressed(false);
        if (!this.LLJLLL && !this.LLJZ) {
            if (motionEvent.getActionMasked() == 3) {
                if (this.LLJL && this.LLJJJJJIL) {
                    this.LLJJJJJIL = false;
                    this.LLJJIJIIJIL.invoke();
                }
                return true;
            }
            if (!this.LLJL) {
                this.LL.invoke();
                return true;
            }
            if (this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                if (this.LLJLILLLLZIIL * (motionEvent.getRawX() - this.LLJJJJLIIL) >= this.LLJLIL) {
                    this.LLJZ = true;
                    this.LLJJJ.invoke();
                    return true;
                }
                this.LLJJIJIIJIL.invoke();
            }
        }
        return true;
    }
}
