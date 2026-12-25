package com.bytedance.android.livesdk.signaling.model.downlink;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EPIFeatureData {

    @C03EW("FloatFeature")
    public Map<String, Float> floatFeature;

    @C03EW("IntFeature")
    public Map<String, Long> intFeature;

    @C03EW("StringFeature")
    public Map<String, String> stringFeature;

    public EPIFeatureData() {
        this(new LinkedHashMap(), new LinkedHashMap(), new LinkedHashMap());
    }

    public EPIFeatureData(Map<String, Long> map, Map<String, Float> map2, Map<String, String> map3) {
        this.intFeature = map;
        this.floatFeature = map2;
        this.stringFeature = map3;
    }
}
