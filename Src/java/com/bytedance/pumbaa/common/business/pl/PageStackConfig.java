package com.bytedance.pumbaa.common.business.pl;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PageStackConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("enable_page_map")
    public boolean enablePageMap;

    @03EW("page_type")
    public int pageType;

    @03EW("sample_rate")
    public double sampleRate;

    @03EW("sample_time_type")
    public int sampleTimeType;

    public PageStackConfig() {
        this(false, 0.0d, 0, 0, false);
    }

    public PageStackConfig(boolean z, double d, int i, int i2, boolean z2) {
        this.enable = z;
        this.sampleRate = d;
        this.sampleTimeType = i;
        this.pageType = i2;
        this.enablePageMap = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageStackConfig)) {
            return false;
        }
        PageStackConfig pageStackConfig = (PageStackConfig) obj;
        return this.enable == pageStackConfig.enable && Double.compare(this.sampleRate, pageStackConfig.sampleRate) == 0 && this.sampleTimeType == pageStackConfig.sampleTimeType && this.pageType == pageStackConfig.pageType && this.enablePageMap == pageStackConfig.enablePageMap;
    }
}
