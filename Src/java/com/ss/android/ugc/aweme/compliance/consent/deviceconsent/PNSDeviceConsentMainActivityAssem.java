package com.ss.android.ugc.aweme.compliance.consent.deviceconsent;

import X.00fM;
import X.038T;
import X.0Ctg;
import X.0Cth;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PNSDeviceConsentMainActivityAssem extends BaseMainContainerAssem {
    public final 0Ctg LL = new 0Ctg(this);
    public final 0Cth LLJJIJI = new 0Cth();

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PNSDeviceConsentMainActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LJII(this.LL);
        }
        IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService2 != null) {
            iPNSDeviceConsentService2.LIZLLL(this.LLJJIJI);
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LJIIIZ(this.LL);
        }
        IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService2 != null) {
            iPNSDeviceConsentService2.LJFF(this.LLJJIJI);
        }
    }
}
