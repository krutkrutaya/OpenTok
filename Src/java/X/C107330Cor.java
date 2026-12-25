package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107330Cor extends 02zD implements Function0<String> {
    public C107330Cor() {
        super(0);
    }

    public final Object invoke() {
        User curUser;
        if (03LC.LJIIIZ()) {
            return "disabled_account_type";
        }
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, null);
        if (iAccountUserService != null && (curUser = iAccountUserService.getCurUser()) != null && curUser.getAccountType() == 3) {
            return "disabled_account_type";
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return "plugin_not_installed";
        }
        return null;
    }
}
