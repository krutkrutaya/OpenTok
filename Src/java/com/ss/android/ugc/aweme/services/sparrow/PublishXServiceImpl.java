package com.ss.android.ugc.aweme.services.sparrow;

import X.03KJ;
import X.04Lo;
import X.07Tx;
import X.1Xoa;
import X.1Xpt;
import X.1XqQ;
import X.1Xr4;
import X.C161640fsq;
import X.C19T5;
import X.InterfaceC3147519Tt;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ISparrowService;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS22S0410000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PublishXServiceImpl implements InterfaceC3147519Tt {
    private final String eventConclusion(Throwable th) {
        return !(th instanceof 1Xpt) ? "no conclusion available" : isQuietlySyntheticCancel((1Xpt) th) ? "User cancelled publish, no need to handle" : th.getCause() instanceof 1Xr4 ? "Debug mock publish failure enabled" : "no conclusion available";
    }

    private final int eventExplanation(Throwable th) {
        return ((th instanceof 1Xpt) && (th.getCause() instanceof 1Xr4)) ? 1 : -1;
    }

    private final String eventMessage(Throwable th) {
        return ((th instanceof 1Xpt) && isQuietlySyntheticCancel((1Xpt) th)) ? "User cancelled publish" : "no message available";
    }

    private final boolean isQuietlySyntheticCancel(1Xpt r7) {
        1XqQ cause = r7.getCause();
        if ((cause instanceof 1XqQ) && cause.getCode() == -66666) {
            return true;
        }
        return (cause instanceof 1Xoa) && ((1Xoa) cause).getErrorCode() == -39993;
    }

    public final void printPublishModelInOfflineStorage(PublishModel publishModel) {
    }

    @Override // X.InterfaceC3147519Tt
    public void reportPublishFailure(PublishModel publishModel, 1Xpt r12, boolean z) {
        String vESDKVersion;
        C19T5 publishXService = ((ISparrowService) ServiceManager.get().getService(ISparrowService.class)).getPublishXService();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(b.a, eventMessage(r12));
        linkedHashMap.put("conclusion", eventConclusion(r12));
        linkedHashMap.put("explanation", Integer.valueOf(eventExplanation(r12)));
        linkedHashMap.put("did", 04Lo.LIZ().getApplicationService().getDeviceId());
        linkedHashMap.put("uid", 04Lo.LIZ().getAccountService().getCurrentUserID());
        linkedHashMap.put("network_type", 07Tx.LIZ(04Lo.LIZ).toString());
        IAVSettingsService iAVSettingsServiceAvSettingsService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        if (iAVSettingsServiceAvSettingsService == null || (vESDKVersion = iAVSettingsServiceAvSettingsService.getVESDKVersion()) == null) {
            vESDKVersion = "unknown";
        }
        linkedHashMap.put("vesdk_version", vESDKVersion);
        IAVSettingsService iAVSettingsServiceAvSettingsService2 = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService();
        linkedHashMap.put("effectsdk_version", iAVSettingsServiceAvSettingsService2 != null ? iAVSettingsServiceAvSettingsService2.getEffectVersion() : null);
        publishXService.getClass();
        if (publishModel == null) {
            return;
        }
        03KJ r6 = new 03KJ();
        String str = publishModel.publishId;
        r6.element = str;
        if (str == null || str.length() == 0) {
            r6.element = C161640fsq.LIZ();
        }
        C19T5 publishXService2 = ((ISparrowService) ServiceManager.get().getService(ISparrowService.class)).getPublishXService();
        new AwS22S0410000_31_I1(this, (PublishXServiceImpl) publishModel, (PublishModel) r6, (03KJ<String>) r12, (1Xpt) z, false);
        publishXService2.getClass();
    }
}
