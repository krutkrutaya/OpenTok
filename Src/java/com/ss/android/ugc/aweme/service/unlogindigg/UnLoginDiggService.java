package com.ss.android.ugc.aweme.service.unlogindigg;

import X.0Yul;
import X.0Yum;
import X.AbstractC251206pK;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UnLoginDiggService implements IUnLoginDiggService {
    public static volatile /* synthetic */ UnLoginDiggService LIZ;

    public static /* synthetic */ UnLoginDiggService LIZIZ() {
        UnLoginDiggService unLoginDiggService;
        UnLoginDiggService unLoginDiggService2 = LIZ;
        if (unLoginDiggService2 != null) {
            return unLoginDiggService2;
        }
        synchronized (UnLoginDiggService.class) {
            unLoginDiggService = LIZ;
            if (unLoginDiggService == null) {
                unLoginDiggService = new UnLoginDiggService();
                LIZ = unLoginDiggService;
            }
        }
        return unLoginDiggService;
    }

    @Override // com.ss.android.ugc.aweme.service.unlogindigg.IUnLoginDiggService
    public final AbstractC251206pK<UnLoggedDiggResponse> LIZ(Map<String, String> map) {
        0Yum r0 = 0Yul.LIZ;
        ((HashMap) map).put("device_id", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        return 0Yul.LIZ.LIZ(map);
    }
}
