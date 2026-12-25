package X;

import Y.ARunnableS81S0100000_32_I1;
import android.widget.ViewFlipper;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1BCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCF implements InterfaceC260611Awx {
    public final ViewFlipper LL;
    public boolean LLJJIJI;

    public C1BCF(ViewFlipper viewFlipper) {
        this.LL = viewFlipper;
    }

    @Override // X.InterfaceC260611Awx
    public final boolean isPlaying() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC260611Awx
    public final void pause() {
        ViewFlipper viewFlipper = this.LL;
        viewFlipper.setInAnimation(null);
        viewFlipper.setOutAnimation(null);
        viewFlipper.setDisplayedChild(0);
        this.LL.stopFlipping();
        this.LLJJIJI = false;
    }

    @Override // X.InterfaceC260611Awx
    public final void start() {
        if (this.LL.getChildCount() > 1) {
            this.LL.stopFlipping();
            this.LL.setInAnimation(null);
            this.LL.setOutAnimation(null);
            this.LL.setDisplayedChild(0);
            this.LL.startFlipping();
            HandlerHook.viewPost(this.LL, new ARunnableS81S0100000_32_I1(this, 75));
        }
    }

    @Override // X.InterfaceC260611Awx
    public final void stop() {
        this.LL.stopFlipping();
        this.LLJJIJI = false;
    }
}
