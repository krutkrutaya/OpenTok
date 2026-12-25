package com.ss.android.ugc.aweme.download.component_api;

import X.02zF;
import X.02zH;
import X.03yQ;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DownloadServiceManager {
    public static final DownloadServiceManager INSTANCE = new DownloadServiceManager();
    public static final 02zH downloadService$delegate = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(36));
    public static final boolean isAutoRemoveListener;
    public static final int retryExpCount;

    static {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        int i = SettingsManager.LIZ("download_component_exp_switch", false) ? 3 : 0;
        retryExpCount = i;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("download_component_exp_switch", false);
        } catch (Throwable th2) {
            03yQ.LJ(th2);
        }
        isAutoRemoveListener = zLIZ;
    }

    public final IDownloadService getDownloadService() {
        return (IDownloadService) downloadService$delegate.getValue();
    }

    public final int getRetryExpCount() {
        return retryExpCount;
    }

    public final boolean isAutoRemoveListener() {
        return isAutoRemoveListener;
    }
}
