package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.loginplatform.ConfirmConfig;
import com.ss.android.ugc.aweme.account.loginplatform.PlatformConfig;
import com.ss.android.ugc.aweme.account.loginplatform.ThirdPartyLoginResponse;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.loginplatform.LoginMethodConfig;
import com.ss.android.ugc.aweme.loginplatform.LoginMethodConfirmConfig;
import com.ss.android.ugc.aweme.loginplatform.LoginPlatformConfig;
import com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.14TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TG {
    public static final /* synthetic */ int LIZ = 0;

    public static LoginPlatformConfig LIZ() {
        ThirdPartyLoginResponse thirdPartyLoginResponse;
        try {
            SettingsManager.LIZLLL().getClass();
            thirdPartyLoginResponse = (ThirdPartyLoginResponse) SettingsManager.LJII("user_login_window", ThirdPartyLoginResponse.class);
            if (thirdPartyLoginResponse == null) {
                thirdPartyLoginResponse = new ThirdPartyLoginResponse();
            }
        } catch (Throwable unused) {
            thirdPartyLoginResponse = new ThirdPartyLoginResponse();
        }
        if (thirdPartyLoginResponse.showNum == null && thirdPartyLoginResponse.signUpOrder == null && thirdPartyLoginResponse.loginOrder == null && thirdPartyLoginResponse.recoverAccountUrl == null && thirdPartyLoginResponse.platformConfigs == null) {
            return new LoginPlatformConfig(null, null, null);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Map map = (Map) GsonProtectorUtils.fromJson(NetworkProxyAccount.LIZ.LJIIIIZZ(), (k) thirdPartyLoginResponse.platformConfigs, (Type) Map.class);
        for (String str : map == null ? C03D8.INSTANCE : map.keySet()) {
            Gson gsonLJIIIIZZ = NetworkProxyAccount.LIZ.LJIIIIZZ();
            n nVar = thirdPartyLoginResponse.platformConfigs;
            PlatformConfig platformConfig = (PlatformConfig) GsonProtectorUtils.fromJson(gsonLJIIIIZZ, nVar != null ? nVar.LJJIIJ(str.toUpperCase(Locale.ENGLISH)) : null, PlatformConfig.class);
            if (platformConfig != null) {
                ConfirmConfig confirmConfig = platformConfig.confirmConfig;
                LoginMethodConfirmConfig loginMethodConfirmConfig = confirmConfig != null ? new LoginMethodConfirmConfig(confirmConfig.title, confirmConfig.body, confirmConfig.okBtnText, confirmConfig.cancelBtnText) : null;
                LoginMethodConfig loginMethodConfig = new LoginMethodConfig(str, platformConfig.needConfirm, platformConfig.loginFallBackUrl, loginMethodConfirmConfig);
                LoginMethodConfig loginMethodConfig2 = new LoginMethodConfig(str, platformConfig.needConfirm, platformConfig.signUpFallBackUrl, loginMethodConfirmConfig);
                arrayList.add(loginMethodConfig);
                arrayList2.add(loginMethodConfig2);
            }
        }
        return new LoginPlatformConfig(new LoginSignupConfig(thirdPartyLoginResponse.showNum, thirdPartyLoginResponse.LIZ(false), arrayList), new LoginSignupConfig(thirdPartyLoginResponse.showNum, thirdPartyLoginResponse.LIZ(true), arrayList2), thirdPartyLoginResponse.recoverAccountUrl);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(boolean r13) {
        /*
            Method dump skipped, instructions count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14TG.LIZIZ(boolean):java.util.List");
    }

    public static boolean LIZJ(C14TE c14te) {
        InterfaceC1667914Sa interfaceC1667914SaLIZ;
        if (c14te != C14TE.GOOGLE) {
            return true;
        }
        try {
            interfaceC1667914SaLIZ = C1669414Sp.LIZIZ().LIZ("google_web");
        } catch (Exception unused) {
        }
        if (interfaceC1667914SaLIZ != null && interfaceC1667914SaLIZ.isAvailable()) {
            return true;
        }
        InterfaceC1667914Sa interfaceC1667914SaLIZ2 = C1669414Sp.LIZIZ().LIZ("google");
        if (interfaceC1667914SaLIZ2 != null) {
            if (interfaceC1667914SaLIZ2.isAvailable()) {
                return true;
            }
        }
        return false;
    }
}
