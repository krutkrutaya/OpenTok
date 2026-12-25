package com.ss.android.ugc.aweme.legoImp;

import X.03EW;
import com.bytedance.keva.Keva;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ClientSLIDataUploader {

    public static class SLIDataConfig {

        @03EW("enable")
        public boolean enable;

        @03EW("use_app_log")
        public boolean useAppLog;
    }

    public static void LIZ() {
        SLIDataConfig sLIDataConfig = (SLIDataConfig) m.LJIIIZ().LJIJI(SLIDataConfig.class, (Object) null, "tiktok_sli_data_AB", true);
        if (sLIDataConfig != null) {
            Keva repo = Keva.getRepo("ab_repo_cold_boot");
            repo.storeBoolean("is_sli_open", sLIDataConfig.enable);
            repo.storeBoolean("is_app_log_open", sLIDataConfig.useAppLog);
        }
    }
}
