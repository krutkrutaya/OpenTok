package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AboutMeGuideWsConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("method_id")
    public int methodId;

    @03EW("product_id")
    public int productId;

    @03EW("service_id")
    public int serviceId;

    static {
        NormalGson.singleton();
        ADAPTER = new AboutMeGuideWsConfig_OptTypeAdapter();
    }

    public AboutMeGuideWsConfig() {
        this(134217839, 9, 8);
    }

    public AboutMeGuideWsConfig(int i, int i2, int i3) {
        this.serviceId = i;
        this.productId = i2;
        this.methodId = i3;
    }

    public final int getMethodId() {
        return this.methodId;
    }

    public final int getProductId() {
        return this.productId;
    }

    public final int getServiceId() {
        return this.serviceId;
    }

    public final void setMethodId(int i) {
        this.methodId = i;
    }

    public final void setProductId(int i) {
        this.productId = i;
    }

    public final void setServiceId(int i) {
        this.serviceId = i;
    }
}
