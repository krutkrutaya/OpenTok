package com.ss.android.ugc.aweme.aigc.aifingerprint;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AIFingerprintConfigModel {

    @03EW("algo_version")
    public final int algoVersion;

    @03EW("algorithm_name")
    public final String algorithmName;

    @03EW("business_id")
    public final String businessId;

    @03EW("model_download_retry_cnt")
    public final int downloadRetryCnt;

    @03EW("model_download_retry_interval")
    public final long downloadRetryInterval;

    @03EW("enable_delay_init")
    public final boolean enableDelayInit;

    @03EW("lens_model_name")
    public final String lensModelName;

    @03EW("p_flag")
    public final int pFlag;

    public AIFingerprintConfigModel() {
        this("lens_wm_embed_conv11", "anti_cut_resize_0", 1, 0, false, "999", 3, 1000L);
    }

    public AIFingerprintConfigModel(String str, String str2, int i, int i2, boolean z, String str3, int i3, long j) {
        this.lensModelName = str;
        this.algorithmName = str2;
        this.algoVersion = i;
        this.pFlag = i2;
        this.enableDelayInit = z;
        this.businessId = str3;
        this.downloadRetryCnt = i3;
        this.downloadRetryInterval = j;
    }
}
