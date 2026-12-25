package X;

import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1XZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XZ3 {
    public FrameLayout LIZ;
    public ImageView LIZIZ;
    public boolean LIZJ;
    public final ARunnableS92S0100000_43_I1 LIZLLL = new ARunnableS92S0100000_43_I1(this, 141);
    public final ARunnableS92S0100000_43_I1 LJ = new ARunnableS92S0100000_43_I1(this, 140);

    public final void LIZ() {
        ImageView imageView = this.LIZIZ;
        if (imageView != null) {
            HandlerHook.viewRemoveCallbacks(imageView, this.LIZLLL);
        }
        ImageView imageView2 = this.LIZIZ;
        if (imageView2 != null) {
            HandlerHook.viewRemoveCallbacks(imageView2, this.LJ);
        }
        ImageView imageView3 = this.LIZIZ;
        if (imageView3 != null) {
            imageView3.setImageDrawable(null);
        }
        this.LIZIZ = null;
        this.LIZ = null;
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        ImageView imageView = this.LIZIZ;
        FrameLayout frameLayout = this.LIZ;
        if (imageView != null) {
            HandlerHook.viewRemoveCallbacks(imageView, this.LIZLLL);
            HandlerHook.viewRemoveCallbacks(imageView, this.LJ);
        }
        if (frameLayout == null) {
            LIZ();
        } else {
            frameLayout.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS72S0200000_43_I1(this, frameLayout, 57)).start();
        }
    }
}
