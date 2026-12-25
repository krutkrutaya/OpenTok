package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.Choreographer;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Jst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207591Jst implements InterfaceC207581Jss {
    public final Choreographer LIZ = 00fM.p2();
    public final Map<Runnable, Choreographer.FrameCallback> LIZIZ = new LinkedHashMap();

    @Override // X.InterfaceC207581Jss
    public final void LIZ(final ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1) {
        Choreographer.FrameCallback frameCallback = new Choreographer.FrameCallback() { // from class: X.1Jsu
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                this.LL.LIZIZ.remove(aRunnableS85S0100000_36_I1);
                aRunnableS85S0100000_36_I1.run();
            }
        };
        this.LIZIZ.put(aRunnableS85S0100000_36_I1, frameCallback);
        this.LIZ.postFrameCallback(frameCallback);
    }

    @Override // X.InterfaceC207581Jss
    public final void LIZIZ(ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1) {
        Choreographer.FrameCallback frameCallbackRemove = this.LIZIZ.remove(aRunnableS85S0100000_36_I1);
        if (frameCallbackRemove != null) {
            this.LIZ.removeFrameCallback(frameCallbackRemove);
        }
    }
}
