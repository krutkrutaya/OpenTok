package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zMJ implements View.OnAttachStateChangeListener {
    public final ImageView LL;
    public final Function0<Unit> LLJJIJI;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJIJIL = 30000;
    public final ARunnableS76S0100000_27_I1 LLJJJJJIL = new ARunnableS76S0100000_27_I1(this, 132);

    public C0zMJ(ImageView imageView, C0ymB c0ymB) {
        this.LL = imageView;
        this.LLJJIJI = c0ymB;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJJJ || this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ = SystemClock.uptimeMillis();
        00fM.LJJZZI(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJJIL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LLJJJJ || !this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = false;
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJJIL);
        long jUptimeMillis = this.LLJJIJIL - (SystemClock.uptimeMillis() - this.LLJJJ);
        if (jUptimeMillis < 0) {
            jUptimeMillis = 0;
        }
        this.LLJJIJIL = jUptimeMillis;
    }
}
