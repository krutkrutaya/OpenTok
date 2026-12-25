package X;

import com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate;

/* renamed from: X.19uL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uL {
    public static final C19uL LIZ = new C19uL();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZJ() {
        0aGC.LIZJ = true;
    }

    public final void LIZ() {
        if (!C1A2A.LIZJ() || LIZJ) {
            return;
        }
        synchronized (this) {
            if (!C1A2A.LIZJ() || LIZJ) {
                return;
            }
            ITakoNetworkGate iTakoNetworkGateLIZ = 0fQv.LIZ();
            if (iTakoNetworkGateLIZ == null) {
                return;
            }
            iTakoNetworkGateLIZ.LIZIZ(0aGC.LIZ);
            LIZJ = true;
        }
    }

    public final void LIZIZ() {
        if (!C1A2A.LIZIZ() || LIZIZ) {
            return;
        }
        synchronized (this) {
            if (!C1A2A.LIZIZ() || LIZIZ) {
                return;
            }
            ITakoNetworkGate iTakoNetworkGateLIZ = 0fQv.LIZ();
            if (iTakoNetworkGateLIZ == null) {
                return;
            }
            iTakoNetworkGateLIZ.LIZIZ(0aGB.LIZ);
            LIZIZ = true;
        }
    }
}
