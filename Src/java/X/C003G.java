package X;

import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.remote.KryptonAppRemoteDelegate;

/* renamed from: X.003G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003G {
    public static boolean LIZ(KryptonApp kryptonApp) throws 09uT {
        try {
            kryptonApp.LIZIZ(new KryptonAppRemoteDelegate());
            return true;
        } catch (Throwable th) {
            C422301lj c422301lj = C177700nN.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("KryptonAppRemoteDelegate not available, fallback to bootstrap: ");
            sbLIZ.append(th);
            c422301lj.w("MiniGame:KryptonAdapterService", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
