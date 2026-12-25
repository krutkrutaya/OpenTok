package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.login.ILoginUtilsService;

/* renamed from: X.1424, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1424 implements Runnable {
    public final /* synthetic */ C142J LL;

    public AnonymousClass1424(C142J c142j) {
        this.LL = c142j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LoginRestartHook@566c.run$3");
        try {
            ILoginUtilsService iLoginUtilsService = (ILoginUtilsService) PluggableExtentionKt.pluggableSpi$default(ILoginUtilsService.class, false, false, false, 14, (Object) null);
            if (iLoginUtilsService != null) {
                iLoginUtilsService.LIZIZ(this.LL.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginRestartHook@566c.run$3");
        }
        02xm.LIZIZ("LoginRestartHook@566c.run$3");
    }
}
