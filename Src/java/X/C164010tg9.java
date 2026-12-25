package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0tg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164010tg9 {
    public static Integer LIZ;

    public static final String LIZ() {
        String currentUploadFrameResult = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getCurrentUploadFrameResult();
        LIZ = currentUploadFrameResult.length() > 0 ? 2 : 3;
        return currentUploadFrameResult;
    }
}
