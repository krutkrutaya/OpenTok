package com.bytedance.hybrid.spark.roma.deploy.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DeployExtraConfig {

    @03EW("spark_app_id")
    public final String sparkAppKey;

    @03EW("page_id")
    public final String sparkPageKey;

    public DeployExtraConfig() {
        this("", "");
    }

    public DeployExtraConfig(String str, String str2) {
        this.sparkAppKey = str;
        this.sparkPageKey = str2;
    }
}
