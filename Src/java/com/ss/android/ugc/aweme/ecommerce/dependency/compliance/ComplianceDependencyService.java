package com.ss.android.ugc.aweme.ecommerce.dependency.compliance;

import X.038Y;
import X.05JF;
import X.06EV;
import X.06Ej;
import X.0jaq;
import X.0jqq;
import X.0nDV;
import X.0nDW;
import X.1X2c;
import X.1X2d;
import X.C0BU6;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ComplianceDependencyService implements IComplianceDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;

    private final 06EV getConsentStatus(int i) {
        if (i == -1) {
            return 06EV.CONSENT_NOT_PRESENT_IN_CACHE;
        }
        if (i == 0) {
            return 06EV.UNSUPPORTED;
        }
        if (i == 1) {
            return 06EV.APPROVE;
        }
        if (i == 2) {
            return 06EV.REJECT;
        }
        if (i != 3) {
            return null;
        }
        return 06EV.NOTDETERMINED;
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService() {
        Object complianceDependencyService;
        complianceDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
        if (complianceDependencyService == null) {
            complianceDependencyService = new ComplianceDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = complianceDependencyService;
        }
        return complianceDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IComplianceDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService();
    }

    public boolean addSystemCalendarEvent(Activity activity, long j, long j2, String str) {
        return 1X2c.LIZ(new 1X2c(), new 1X2d(str, "", j, j2, "", -1, -1, false), activity);
    }

    public Bundle appendDataFlowId(Bundle bundle, 0jaq r4) {
        return 05JF.LIZ().appendDataFlowId(bundle, convertDataFlowId(r4));
    }

    public Bundle appendDataFlowId(Bundle bundle, String str) {
        return 05JF.LIZ().appendDataFlowId(bundle, str);
    }

    public void appendDataFlowId(Intent intent, int i) {
        05JF.LIZ().appendDataFlowId(intent, i);
    }

    public String convertComplianceKey(String str) {
        return str;
    }

    public String convertDataFlowId(0jaq r2) {
        return r2.getValue();
    }

    public void initService() {
    }

    public void triggerComplianceCheck(View view, String str, Object obj) {
        IPnSGateKeeperService iPnSGateKeeperService = (IPnSGateKeeperService) PluggableExtentionKt.pluggableSpi$default(IPnSGateKeeperService.class, false, false, false, 14, null);
        if (iPnSGateKeeperService != null) {
            convertComplianceKey(str);
            iPnSGateKeeperService.triggerComplianceCheck(view, str, obj);
        }
    }

    public void updatePNSConsentStatus(List<0jqq> list, String str, boolean z, 038Y<? super Boolean, ? super Integer, ? super String, Unit> r16) {
        ArrayList arrayList = new ArrayList();
        for (0jqq r2 : list) {
            06EV consentStatus = getConsentStatus(r2.LIZIZ);
            if (consentStatus != null) {
                arrayList.add(new C0BU6(r2.LIZ, consentStatus, r2.LIZJ, r2.LIZLLL, new 0nDV(z), null, 80));
            }
        }
        IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, null);
        if (iPNSConsentSDKConfigService == null || iPNSConsentSDKConfigService.LIZIZ() == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        06Ej.LJIIIZ(new 0nDW(r16), str, arrayList);
    }
}
