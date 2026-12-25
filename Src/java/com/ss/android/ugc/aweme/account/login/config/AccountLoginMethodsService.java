package com.ss.android.ugc.aweme.account.login.config;

import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.04Ua;
import X.0DRM;
import X.0DRT;
import X.0DVM;
import X.0H39;
import X.0H3t;
import X.0IQ0;
import X.0NST;
import X.0eo0;
import X.0nyR;
import X.0nyT;
import X.14TE;
import X.C217901Evw;
import X.C90190C5n;
import X.C90280C5w;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AccountLoginMethodsService implements IAccountLoginMethodsService {
    public static final String LIZLLL = String.valueOf(030C.LJIIIZ);
    public static final 02zH<AccountLoginFeatureOriginConfig> LJ = 02zF.LIZJ(new 0DRM());
    public final 02zH LIZ = 02zF.LIZJ(new 0DRT());
    public final 02zH LIZIZ = 02zF.LIZJ(new C90190C5n(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C90280C5w());

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LIZ() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.helpRecoverAccounts) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LIZIZ() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.saveLoginInfo) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LIZJ() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.phone) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LIZLLL() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.securityCheckup) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJ() {
        ShareOneTapLoginConfig shareOneTapLoginConfig = LJJIIZ().loginMethods.shareOneTapLogin;
        if (!shareOneTapLoginConfig.enable || !shareOneTapLoginConfig.isProvider) {
            if (0H3t.LIZIZ()) {
                return LJIJI() || LJIL();
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJFF() {
        ShareOneTapLoginConfig shareOneTapLoginConfig = LJJIIZ().loginMethods.shareOneTapLogin;
        return shareOneTapLoginConfig.enable && shareOneTapLoginConfig.isRequester;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJI() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.twoStepVerification) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJII() {
        return LJJIIZ().loginMethods.mobile.gsma.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIIIZZ() {
        return LJJIIZ().loginMethods.accountRecoveryConfig.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIIZ() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.email) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIJ() {
        ShareOneTapLoginConfig shareOneTapLoginConfig = LJJIIZ().loginMethods.shareOneTapLogin;
        return shareOneTapLoginConfig.enable && shareOneTapLoginConfig.isRequester && shareOneTapLoginConfig.blob.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIJJI() {
        return LJIJI() && LJJIIZ().loginMethods.autoLogin.sotl.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIL() {
        return LJJIIZ().loginMethods.historyLogin.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final List<14TE> LJIILIIL(boolean z) {
        ThirdPartyConfig thirdPartyConfig;
        String strLIZJ;
        AccountLoginFeatureConfig accountLoginFeatureConfigLJJIIZ = LJJIIZ();
        ThirdPartyConfig thirdPartyConfig2 = z ? accountLoginFeatureConfigLJJIIZ.signupMethods.thirdParties : accountLoginFeatureConfigLJJIIZ.loginMethods.thirdPartis;
        n nVar = z ? AccountLoginSignupUnificationExperiment.LJFF() ? AccountLoginSignupUnificationExperiment.LJ().signupThirdPartyPlatforms : new n() : AccountLoginSignupUnificationExperiment.LJFF() ? AccountLoginSignupUnificationExperiment.LJ().loginThirdPartyPlatforms : new n();
        if (nVar.size() != 0) {
            try {
                04Ua.LIZ.getClass();
                thirdPartyConfig = (ThirdPartyConfig) 04Ua.LIZ(nVar, ThirdPartyConfig.class);
                030D.constructor-impl(thirdPartyConfig);
            } catch (Throwable th) {
                thirdPartyConfig = new 030F(th);
                030D.constructor-impl(thirdPartyConfig);
            }
            if (030D.isFailure-impl(thirdPartyConfig)) {
                thirdPartyConfig = null;
            }
            ThirdPartyConfig thirdPartyConfig3 = thirdPartyConfig;
            if (thirdPartyConfig3 != null) {
                thirdPartyConfig2 = thirdPartyConfig3;
            }
        }
        Map map = thirdPartyConfig2.regionsToPlatforms;
        String str = thirdPartyConfig2.defaultPlatforms;
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            if (iAccountService == null || (strLIZJ = iAccountService.LIZJ()) == null) {
                strLIZJ = "US";
            }
            if (arrayList.contains(strLIZJ)) {
                str = (String) entry.getValue();
                break;
            }
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
        Iterator it3 = listLJJLIIIJLLLLLLLZ2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(c0.LJLJJI((String) it3.next()).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            String str2 = (String) it4.next();
            14TE.Companion.getClass();
            14TE r0 = 0NST.LIZ(str2);
            if (r0 != null) {
                arrayList3.add(r0);
            }
        }
        return arrayList3;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIILJJIL() {
        return LJJIIZ().signupMethods.email.consent.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final String LJIILL(String str) {
        List listLJ = 0H39.LIZ.LJ(str);
        if (((ArrayList) listLJ).isEmpty()) {
            return null;
        }
        return 0IQ0.LJFF((BaseLoginMethod) ListProtector.get(03SI.LLD(new 0eo0(), listLJ), 0));
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIILLIIL() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.securityAlerts) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIIZILJ() {
        return LJJIIZ().signupMethods.mobile.consent.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIJ() {
        return LJIL() && LJJIIZ().loginMethods.historyLogin.oneClickLogin.saveLoginInfoUpsell.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIJI() {
        return LJIL() && LJJIIZ().loginMethods.autoLogin.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIJJ() {
        0DVM.LIZ.getClass();
        return ((AccountLoginFeatureOriginConfig) 0DVM.LIZIZ.getValue()).enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIJJLI() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.loginDevices) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJIL() {
        return LJIIL() && LJJIIZ().loginMethods.historyLogin.oneClickLogin.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJJ() {
        return LJJIIJZLJL() != null;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJJI() {
        return LJJIIZ().loginMethods.passkey.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final String LJJIFFI() {
        return LJJIIZ().loginMethods.accountRecoveryConfig.url;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJJII() {
        return LJJIIZ().loginMethods.googleOnetap.enable;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJJIII() {
        BasicConfig basicConfig;
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL();
        return (accountManagementFeatureConfigLJJIIJZLJL == null || (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.password) == null || !basicConfig.enable) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.IAccountLoginMethodsService
    public final boolean LJJIIJ() {
        AccountManagementFeatureConfig accountManagementFeatureConfigLJJIIJZLJL;
        BasicConfig basicConfig;
        return LJJI() && (accountManagementFeatureConfigLJJIIJZLJL = LJJIIJZLJL()) != null && (basicConfig = accountManagementFeatureConfigLJJIIJZLJL.passkey) != null && basicConfig.enable;
    }

    public final AccountManagementFeatureConfig LJJIIJZLJL() {
        return (AccountManagementFeatureConfig) this.LIZIZ.getValue();
    }

    public final AccountLoginFeatureConfig LJJIIZ() {
        if (!((Boolean) this.LIZJ.getValue()).booleanValue()) {
            return (AccountLoginFeatureConfig) this.LIZ.getValue();
        }
        0DVM r1 = 0DVM.LIZ;
        String str = LIZLLL;
        AccountLoginFeatureConfig accountLoginFeatureConfigLIZ = (AccountLoginFeatureConfig) this.LIZ.getValue();
        r1.getClass();
        if (((Boolean) C217901Evw.LIZ.getValue()).booleanValue()) {
            02zH r12 = 0DVM.LIZJ;
            AccountLoginFeatureConfig accountLoginFeatureConfig = (AccountLoginFeatureConfig) ((0nyR) r12.getValue()).LIZIZ.get(str);
            if (accountLoginFeatureConfig == null) {
                AccountLoginFeatureOriginConfig accountLoginFeatureOriginConfig = (AccountLoginFeatureOriginConfig) 0DVM.LIZIZ.getValue();
                0nyR r4 = (0nyR) r12.getValue();
                0nyT r13 = new 0nyT(accountLoginFeatureOriginConfig);
                accountLoginFeatureConfig = (AccountLoginFeatureConfig) r4.LIZIZ.get(str);
                if (accountLoginFeatureConfig == null) {
                    synchronized (r4.LIZJ) {
                        AccountLoginFeatureConfig accountLoginFeatureConfig2 = (AccountLoginFeatureConfig) r4.LIZIZ.get(str);
                        if (accountLoginFeatureConfig2 != null) {
                            accountLoginFeatureConfigLIZ = accountLoginFeatureConfig2;
                        } else {
                            try {
                                Object objInvoke = r13.invoke(str);
                                r4.LIZIZ.put(str, (AccountLoginFeatureConfig) objInvoke);
                                accountLoginFeatureConfigLIZ = (AccountLoginFeatureConfig) objInvoke;
                            } catch (t e) {
                                r4.LIZ.invoke(e);
                            }
                        }
                    }
                }
            }
            return accountLoginFeatureConfig;
        }
        try {
            accountLoginFeatureConfigLIZ = ((AccountLoginFeatureOriginConfig) 0DVM.LIZIZ.getValue()).LIZ(str);
            return accountLoginFeatureConfigLIZ;
        } catch (t unused) {
        }
        return accountLoginFeatureConfigLIZ;
    }
}
