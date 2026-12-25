package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Cfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101760Cfs implements 038p {
    public static final C101760Cfs LL = new C101760Cfs();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z && i == 3) {
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).startPluginRequest((Boolean) null, (14eK) null, Boolean.FALSE, false, 102);
        }
    }
}
