package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException;

/* renamed from: X.0YNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C0YNN implements Runnable {
    public final VEPluginNotLoadedException LL;

    public C0YNN(VEPluginNotLoadedException vEPluginNotLoadedException) {
        this.LL = vEPluginNotLoadedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LibrarianLanect$ThrowExceptionRunnable@9c1d.run");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("LibrarianLanect$ThrowExceptionRunnable@9c1d.run");
        }
    }
}
