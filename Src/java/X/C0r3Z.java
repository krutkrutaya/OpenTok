package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0R3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3Z {
    public static final 02zH LIZ = 02zF.LIZJ(new C148120R3a());

    public static final int LIZ() {
        if (!((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            return 10;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        Integer numLIZ = SearchSecurityControlConfig.LIZ();
        if (numLIZ == null || numLIZ.intValue() != 4) {
            return 10;
        }
        return ((Number) LIZ.getValue()).intValue();
    }
}
