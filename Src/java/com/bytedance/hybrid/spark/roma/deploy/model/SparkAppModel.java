package com.bytedance.hybrid.spark.roma.deploy.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkAppModel {

    @03EW("details")
    public final SparkAppDetailsModel details;

    @03EW("update_mode")
    public final UpdateMode updateMode;

    @03EW("version")
    public final String version;

    public SparkAppModel() {
        this("", UpdateMode.LATEST, new SparkAppDetailsModel(null, null, null, 7, null));
    }

    public SparkAppModel(String str, UpdateMode updateMode, SparkAppDetailsModel sparkAppDetailsModel) {
        this.version = str;
        this.updateMode = updateMode;
        this.details = sparkAppDetailsModel;
    }
}
