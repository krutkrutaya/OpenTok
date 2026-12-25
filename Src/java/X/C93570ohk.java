package X;

import Y.ARunnableS51S0200000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ohk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93570ohk extends 0Ju2 {
    public final Activity LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public final ValueAnimator LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C93570ohk(02LM r4) {
        super(r4);
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = new BPEAHandler();
        setCancelable(false);
        setIndeterminate(false);
        setMax(100);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 83);
        valueAnimatorOfInt.setDuration(5000L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(this, 33));
        this.LLJJL = valueAnimatorOfInt;
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (this.LLJJL.isRunning()) {
            this.LLJJL.end();
        }
        setProgress(100);
        00fM.LJJZZI(70L, this.LLJJJJLIIL, new ARunnableS51S0200000_22_I1(this, function0, 65));
    }

    public final void dismiss() {
        super.dismiss();
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
    }
}
