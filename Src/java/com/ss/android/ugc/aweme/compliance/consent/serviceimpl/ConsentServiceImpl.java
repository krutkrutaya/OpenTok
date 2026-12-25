package com.ss.android.ugc.aweme.compliance.consent.serviceimpl;

import X.02y4;
import X.02y8;
import X.02zz;
import X.030A;
import X.038T;
import X.039i;
import X.03T9;
import X.03e4;
import X.047M;
import X.0EJ6;
import X.AbstractC71620B1w;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.DeviceConsentStatusTrackingTask;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.PNSDeviceConsentMainActivityAssem;
import com.ss.android.ugc.aweme.compliance.consent.termsconditions.component.TermsConditionsAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ConsentServiceImpl implements IConsentService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService
    public final 039i<? extends 03e4> LIZ() {
        return 02zz.LIZ(PNSDeviceConsentMainActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService
    public final 030A LIZIZ() {
        return new DeviceConsentStatusTrackingTask();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService
    public final 039i<? extends UISlotAssem> LIZJ() {
        return 02zz.LIZ(TermsConditionsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService
    public final void LIZLLL(String str) {
        if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackDeviceConsentEscape, scenario = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Map mapLJ = 02y8.LJ(new Pair("scenario", str));
        Map mapLJ2 = 02y8.LJ(new Pair("use_duration", String.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII)));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(mapLJ);
        linkedHashMap.putAll(mapLJ2);
        047M.LJIIZILJ("pns_device_consent_escape", linkedHashMap);
        03T9.LJI("pns_device_consent_escape", new JSONObject(mapLJ), new JSONObject(mapLJ2), (JSONObject) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService
    public final List<Class<? extends AbstractC71620B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return Collections.singletonList(0EJ6.class);
    }
}
