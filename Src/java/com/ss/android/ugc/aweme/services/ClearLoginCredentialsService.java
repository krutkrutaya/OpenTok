package com.ss.android.ugc.aweme.services;

import X.02zF;
import X.02zH;
import X.047M;
import X.0CBc;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.settings.ClearLoginCredentialsSettings;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClearLoginCredentialsService {
    public static final ClearLoginCredentialsService INSTANCE = new ClearLoginCredentialsService();
    public static final 02zH clearLoginConfig$delegate = 02zF.LIZJ(new ClearLoginCredentialsService$clearLoginConfig$2());
    public static final int $stable = 8;

    private final boolean isConfigLoginTypeHL() {
        return getClearLoginConfig().loginType.contains(ClearCredLoginType.HL.getValue());
    }

    private final boolean isConfigLoginTypeOcl() {
        return getClearLoginConfig().loginType.contains(ClearCredLoginType.OCL.getValue());
    }

    private final boolean shouldTryBlockingCredentialsSave() {
        return isValidConfig() && getClearLoginConfig().alwaysClear;
    }

    private final boolean shouldTryClearCredentials() {
        return isValidConfig();
    }

    public final ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig getClearLoginConfig() {
        return (ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig) clearLoginConfig$delegate.getValue();
    }

    public final List<BaseLoginMethod> getUpdatedLoginMethodList(List<? extends BaseLoginMethod> list, ClearCredScene clearCredScene) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (INSTANCE.keepLoginMethodByPlatform((BaseLoginMethod) obj)) {
                arrayList.add(obj);
            }
        }
        triggerClearCredET(clearCredScene, list.size() - arrayList.size());
        return arrayList;
    }

    public final boolean isValidConfig() {
        return !Intrinsics.LJI(getClearLoginConfig(), new ClearLoginCredentialsSettings.ClearLoginCredentialsDefaultConfig(null, null, 0, false, 15, null));
    }

    public final boolean keepLoginMethodByPlatform(BaseLoginMethod baseLoginMethod) {
        String platform;
        TPLoginMethod tPLoginMethod;
        if (getClearLoginConfig().platforms.isEmpty()) {
            return false;
        }
        LoginMethodName loginMethodName = baseLoginMethod.getLoginMethodName();
        LoginMethodName loginMethodName2 = LoginMethodName.THIRD_PARTY;
        if (loginMethodName == loginMethodName2 || getClearLoginConfig().platforms.contains(baseLoginMethod.getLoginMethodName().name())) {
            if (baseLoginMethod.getLoginMethodName() != loginMethodName2) {
                return false;
            }
            List<String> list = getClearLoginConfig().platforms;
            if (!(baseLoginMethod instanceof TPLoginMethod) || (tPLoginMethod = (TPLoginMethod) baseLoginMethod) == null || (platform = tPLoginMethod.getPlatform()) == null) {
                platform = "";
            }
            if (list.contains(platform)) {
                return false;
            }
        }
        return true;
    }

    public final boolean shouldTryBlockHLCredentialsSave() {
        return shouldTryBlockingCredentialsSave() && isConfigLoginTypeHL();
    }

    public final boolean shouldTryBlockOclCredentialsSave() {
        return shouldTryBlockingCredentialsSave() && isConfigLoginTypeHL();
    }

    public final boolean shouldTryClearHLCredentials() {
        return shouldTryClearCredentials() && isConfigLoginTypeHL();
    }

    public final boolean shouldTryClearOclCredentials() {
        return shouldTryClearCredentials() && isConfigLoginTypeOcl();
    }

    public final void triggerClearCredET(ClearCredScene clearCredScene, int i) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("action", clearCredScene.getAction().getValue());
        r2.LIZLLL("login_type", clearCredScene.getLoginType().getValue());
        r2.LIZ(getClearLoginConfig().configVersion, "config_version");
        r2.LIZ(i, "acct_removed");
        047M.LJIIZILJ("clear_login_creds", r2.LIZ);
    }
}
