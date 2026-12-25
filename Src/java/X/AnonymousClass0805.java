package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0805, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0805 {
    public static void LIZ(02LM r2) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().hideProgress(r2);
    }

    public static void LIZIZ(02LM r2) {
        if (r2 == null) {
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().showProgress(r2, true);
    }
}
