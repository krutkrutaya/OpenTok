package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FacialGiftTrackingModel {
    public static final TypeAdapter ADAPTER = new FacialGiftTrackingModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("link_tracking_min_version")
    public Integer linkTrackingMinVersion;

    @03EW("enable_tracking")
    public Boolean trackingEnabled;

    public FacialGiftTrackingModel() {
        this(Boolean.TRUE, 270900);
    }

    public FacialGiftTrackingModel(Boolean bool, Integer num) {
        this.trackingEnabled = bool;
        this.linkTrackingMinVersion = num;
    }
}
