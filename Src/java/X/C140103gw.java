package X;

import com.ss.android.di.push.PushServiceMock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushApi;

/* renamed from: X.03gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C140103gw {
    public static IPushApi LIZ() {
        try {
            IPushApi iPushApi = (IPushApi) ServiceManager.get().getService(IPushApi.class);
            if (iPushApi != null) {
                return iPushApi;
            }
        } catch (Exception unused) {
        }
        return new PushServiceMock();
    }
}
