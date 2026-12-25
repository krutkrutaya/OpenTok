package com.bytedance.android.livestrategy.config;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeatureCenterConfig {
    public static final TypeAdapter ADAPTER = new LiveFeatureCenterConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("appFeatureCenter")
    public FeatureCenter appFeatureCenter;

    @03EW("liveAnchorFeatureCenter")
    public FeatureCenter liveAnchorFeatureCenter;

    @03EW("liveRoomFeatureCenter")
    public FeatureCenter liveRoomFeatureCenter;

    @03EW("liveSessionFeatureCenter")
    public FeatureCenter liveSessionFeatureCenter;

    public LiveFeatureCenterConfig() {
        this(new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null));
    }

    public LiveFeatureCenterConfig(FeatureCenter featureCenter, FeatureCenter featureCenter2, FeatureCenter featureCenter3, FeatureCenter featureCenter4) {
        this.appFeatureCenter = featureCenter;
        this.liveSessionFeatureCenter = featureCenter2;
        this.liveRoomFeatureCenter = featureCenter3;
        this.liveAnchorFeatureCenter = featureCenter4;
    }
}
