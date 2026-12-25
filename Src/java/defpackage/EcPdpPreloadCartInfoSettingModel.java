package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPdpPreloadCartInfoSettingModel {

    @03EW("cache_expired_min")
    public final Integer cacheExpiredMin;

    @03EW("cache_size")
    public final Integer cacheSize;

    @03EW("enable_switch")
    public final Boolean enableSwitch;

    @03EW("multi_sku_delay_sec")
    public final Integer multiSkuDelaySec;

    @03EW("single_sku_delay_sec")
    public final Integer singleSkuDelaySec;

    public EcPdpPreloadCartInfoSettingModel() {
        this(Boolean.FALSE, 10, 50, 3, 0);
    }

    public EcPdpPreloadCartInfoSettingModel(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.enableSwitch = bool;
        this.cacheExpiredMin = num;
        this.cacheSize = num2;
        this.singleSkuDelaySec = num3;
        this.multiSkuDelaySec = num4;
    }
}
