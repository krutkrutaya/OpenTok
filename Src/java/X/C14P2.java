package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.14P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14P2 {
    public static boolean LIZ(Activity activity) {
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
        return iCredentialManagerService != null && iCredentialManagerService.LJ(activity.getTaskId());
    }
}
