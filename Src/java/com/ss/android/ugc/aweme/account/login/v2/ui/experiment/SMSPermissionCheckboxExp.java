package com.ss.android.ugc.aweme.account.login.v2.ui.experiment;

import X.C14S5;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SMSPermissionCheckboxExp {
    public static final int $stable = 0;
    public static final int DEFAULT = 0;
    public static final SMSPermissionCheckboxExp INSTANCE = new SMSPermissionCheckboxExp();
    public static final int V1 = 1;

    private final boolean checkConfig() {
        IAccountLoginMethodsService iAccountLoginMethodsService;
        return !C14S5.LIZ() || ((iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null)) != null && iAccountLoginMethodsService.LJIIZILJ());
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getV1() {
        return V1;
    }

    public final boolean showCheckbox() {
        if (m.LJIIIZ().LJIIJ(31744, 0, 1, "need_sms_consent_during_sign_in", false) <= DEFAULT || !checkConfig()) {
            return false;
        }
        IPNSConsentConfigService iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null);
        return iPNSConsentConfigService == null || !Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE);
    }
}
