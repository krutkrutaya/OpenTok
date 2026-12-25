package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FeatureHouseDataConfig implements Serializable {

    @03EW("relative_convert")
    public boolean convert;

    @03EW("features")
    public List<FeatureGroupConfig> featureGroup;

    @03EW("pty_features")
    public PtyFeatureConfig ptyfeatures;

    @03EW("reals")
    public List<FeatureGroupConfig> realFeatureGroup;

    @03EW("name")
    public String scene;

    @03EW("upload_configs")
    public FeatureUploadConfig uploadEvent;

    @03EW("version")
    public String version;

    public FeatureHouseDataConfig() {
        this(null, null, null, null, false, null, null);
    }

    public FeatureHouseDataConfig(String str, String str2, FeatureUploadConfig featureUploadConfig, List<FeatureGroupConfig> list, boolean z, List<FeatureGroupConfig> list2, PtyFeatureConfig ptyFeatureConfig) {
        this.scene = str;
        this.version = str2;
        this.uploadEvent = featureUploadConfig;
        this.featureGroup = list;
        this.convert = z;
        this.realFeatureGroup = list2;
        this.ptyfeatures = ptyFeatureConfig;
    }

    public final void setConvert(boolean z) {
        this.convert = z;
    }

    public final void setFeatureGroup(List<FeatureGroupConfig> list) {
        this.featureGroup = list;
    }

    public final void setPtyfeatures(PtyFeatureConfig ptyFeatureConfig) {
        this.ptyfeatures = ptyFeatureConfig;
    }

    public final void setRealFeatureGroup(List<FeatureGroupConfig> list) {
        this.realFeatureGroup = list;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setUploadEvent(FeatureUploadConfig featureUploadConfig) {
        this.uploadEvent = featureUploadConfig;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
