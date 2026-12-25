package com.ss.android.ugc.aweme.compliance.consent.deviceconsent;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0OMp;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DeviceConsentStatusTrackingTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DeviceConsentStatusTrackingTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            return;
        }
        0OMp.LIZ(0, (String) null);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
