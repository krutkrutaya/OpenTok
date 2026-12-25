package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223591FCf implements 04vV {
    public final C1EZA LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public boolean LIZJ = true;

    public C223591FCf(C1EZA c1eza) {
        this.LIZ = c1eza;
    }

    public final void LIZ(Lifecycle.Event event, Function0 function0) {
        if (!this.LIZJ) {
            function0.invoke();
            return;
        }
        int i = C1EZB.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            C128000fM.LJLIL(this.LIZIZ, Message.obtain((Handler) this.LIZIZ, (Runnable) new ARunnableS83S0100000_34_I1(function0, 35)), 1L);
        } else if (i != 2) {
            function0.invoke();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            function0.invoke();
        } else {
            C128000fM.LJLIL(this.LIZIZ, Message.obtain((Handler) this.LIZIZ, (Runnable) new ARunnableS83S0100000_34_I1(function0, 35)), 1L);
        }
    }
}
