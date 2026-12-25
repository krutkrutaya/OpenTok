package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0y6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275500y6s {
    public static boolean LIZ() {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("proactive_login_shoot_killswitch", true)) {
            return false;
        }
        return !09U6.LJIIIIZZ.contains(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase());
    }
}
