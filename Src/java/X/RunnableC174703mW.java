package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.03mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC174703mW implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExternalAttchInitRunnable@b75c.run");
        try {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService != null) {
                iExternalService.attachApplication(02yJ.LIZ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExternalAttchInitRunnable@b75c.run");
        }
        02xm.LIZIZ("ExternalAttchInitRunnable@b75c.run");
    }
}
