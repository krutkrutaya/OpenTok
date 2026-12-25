package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.02zH;
import X.04Nv;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.services.termspp.ITermsConsentService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TermsConsentServiceImpl implements ITermsConsentService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.ITermsConsentService
    public final boolean LIZ() {
        ComplianceSetting complianceSettingLIZ;
        02zH r0 = 04Nv.LIZ;
        Boolean addTermsConsentForRegister = 04Nv.LJFF;
        if (addTermsConsentForRegister == null && ((complianceSettingLIZ = 04Nv.LIZIZ.LIZ()) == null || (addTermsConsentForRegister = complianceSettingLIZ.getAddTermsConsentForRegister()) == null)) {
            return false;
        }
        return addTermsConsentForRegister.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.ITermsConsentService
    public final void LIZIZ(boolean z) {
        02zH r0 = 04Nv.LIZ;
        04Nv.LJFF = Boolean.valueOf(z);
    }
}
