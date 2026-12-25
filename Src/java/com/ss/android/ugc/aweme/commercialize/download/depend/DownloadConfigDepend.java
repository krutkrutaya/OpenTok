package com.ss.android.ugc.aweme.commercialize.download.depend;

import X.0ODF;
import X.0rJF;
import X.C153603j7;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.download.component_api.depend.IDownloadConfigDepend;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DownloadConfigDepend implements IDownloadConfigDepend {
    public String getDeviceId() {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    public String getSettingString() {
        return (String) SharePrefCache.inst().getDownloadSdkConfig().LIZ();
    }

    public 0ODF getTTNetDownloadHttpService() {
        return new 0rJF();
    }

    public String getUserId() {
        return C153603j7.LJFF().getCurUserId();
    }
}
