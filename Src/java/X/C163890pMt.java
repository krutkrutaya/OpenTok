package X;

import android.os.Handler;
import com.ss.lyrax.live_core.video.opengl.GLThread;

/* renamed from: X.0pMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163890pMt implements C0pQ7 {
    public GLThread LL;
    public Handler LLJJIJI;

    public C163890pMt() {
        GLThread gLThreadLIZ = C0pUX.LIZ(0, "util_gl_thread");
        gLThreadLIZ.start();
        this.LL = gLThreadLIZ;
        this.LLJJIJI = gLThreadLIZ.getHandler();
    }

    @Override // X.C0pQ7
    public final synchronized void onRelease() {
        GLThread gLThread = this.LL;
        if (gLThread == null) {
            return;
        }
        this.LL = null;
        this.LLJJIJI = null;
        C0pUX.LIZLLL(gLThread);
    }
}
