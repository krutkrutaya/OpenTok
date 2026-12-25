package com.bytedance.android.starship.engine.reasoning.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EngineConfig implements Serializable {

    @03EW("type")
    public final int engineType;

    @03EW("feature_set")
    public String featureSetName;

    @03EW("model_out_type")
    public String outType;

    @03EW("source")
    public String source;

    @03EW("strategy_name")
    public String strategyName;

    @03EW("upload_config")
    public EngineUploadConfig uploadConfig;

    public EngineConfig() {
        this(0, null, null, "classify", null);
    }

    public EngineConfig(int i, String str, String str2, String str3, EngineUploadConfig engineUploadConfig) {
        this.engineType = i;
        this.source = str;
        this.featureSetName = str2;
        this.outType = str3;
        this.uploadConfig = engineUploadConfig;
    }

    public final void setFeatureSetName(String str) {
        this.featureSetName = str;
    }

    public final void setOutType(String str) {
        this.outType = str;
    }

    public final void setSource(String str) {
        this.source = str;
    }

    public final void setStrategyName(String str) {
        this.strategyName = str;
    }

    public final void setUploadConfig(EngineUploadConfig engineUploadConfig) {
        this.uploadConfig = engineUploadConfig;
    }
}
