package X;

import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException;

/* renamed from: X.0YNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNO implements Runnable {
    public final /* synthetic */ VEPluginNotLoadedException LL;

    public C0YNO(VEPluginNotLoadedException vEPluginNotLoadedException) {
        this.LL = vEPluginNotLoadedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("VEPluginManager@e808.loadLibrary$1");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("VEPluginManager@e808.loadLibrary$1");
        }
    }
}
