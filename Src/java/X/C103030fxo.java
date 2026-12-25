package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0fxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103030fxo implements InterfaceC100960fuT {
    public static final C103030fxo LIZ = new C103030fxo();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0fxp] */
    @Override // X.InterfaceC100960fuT
    public final C103040fxp LIZ(long j, final Runnable runnable) {
        00fM.LJJZZI(j, LIZIZ, runnable);
        return new InterfaceC100730fu6() { // from class: X.0fxp
            @Override // X.InterfaceC100730fu6
            public final void cancel() {
                C103030fxo.LIZIZ.removeCallbacks(runnable);
            }
        };
    }
}
