package com.ss.android.ugc.aweme.compliance.consent.serviceimpl;

import X.06Cy;
import X.06EV;
import X.06Ej;
import X.14iJ;
import X.1QgD;
import X.C0BU6;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPIPOShareConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PIPOShareConsentServiceImp implements IPIPOShareConsentService {
    public static volatile /* synthetic */ PIPOShareConsentServiceImp LIZ;

    public static /* synthetic */ PIPOShareConsentServiceImp LIZIZ() {
        PIPOShareConsentServiceImp pIPOShareConsentServiceImp;
        PIPOShareConsentServiceImp pIPOShareConsentServiceImp2 = LIZ;
        if (pIPOShareConsentServiceImp2 != null) {
            return pIPOShareConsentServiceImp2;
        }
        synchronized (PIPOShareConsentServiceImp.class) {
            pIPOShareConsentServiceImp = LIZ;
            if (pIPOShareConsentServiceImp == null) {
                pIPOShareConsentServiceImp = new PIPOShareConsentServiceImp();
                LIZ = pIPOShareConsentServiceImp;
            }
        }
        return pIPOShareConsentServiceImp;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPIPOShareConsentService
    public final void LIZ(1QgD r10) {
        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() != null) {
            06Ej.LJIIJJI(r10, "pipo", Collections.singletonList(new C0BU6(06Cy.PIPO_SHARE_CONSENT.getKey(), 06EV.APPROVE, 14iJ.PIPO_SHARE_CONSENT.getS(), null, null, null, 120)));
        }
    }
}
