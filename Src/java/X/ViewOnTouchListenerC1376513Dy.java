package X;

import Y.ARunnableS58S0200000_29_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisRefactorStatusIndicatorSettings;

/* renamed from: X.13Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnTouchListenerC1376513Dy implements View.OnTouchListener {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ARunnableS58S0200000_29_I1 LLJJJ;
    public final ARunnableS58S0200000_29_I1 LLJJJIL;

    public ViewOnTouchListenerC1376513Dy(MinisFragment minisFragment) {
        this.LLJJJ = new ARunnableS58S0200000_29_I1(this, minisFragment, 27);
        this.LLJJJIL = new ARunnableS58S0200000_29_I1(this, minisFragment, 26);
    }

    public final void LIZ() {
        this.LL.removeCallbacks(this.LLJJJ);
        this.LL.removeCallbacks(this.LLJJJIL);
        this.LLJJIJIIJIL = null;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                LIZ();
                this.LLJJIJI = false;
                this.LLJJIJIIJIL = view;
                long j = ((MinisRefactorStatusIndicatorSettings.Config) MinisRefactorStatusIndicatorSettings.LIZIZ.getValue()).longPressDurationMs;
                if (j >= 0 && j > 0) {
                    this.LLJJIJIL = 0IUI.LIZ().LIZ();
                    00fM.LJJZZI(j, this.LL, this.LLJJJ);
                }
                00fM.LJJZZI(10000L, this.LL, this.LLJJJIL);
                return false;
            }
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                boolean z = this.LLJJIJI;
                LIZ();
                return z;
            }
        }
        return false;
    }
}
