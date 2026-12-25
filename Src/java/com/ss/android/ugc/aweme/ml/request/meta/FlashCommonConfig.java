package com.ss.android.ugc.aweme.ml.request.meta;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FlashCommonConfig {

    @03EW("applog_config")
    public final ApplogConfig applogConfig;

    @03EW("flash_free_ride_feature_configs")
    public final List<FlashFeatureSetConfig> featureSetConfig;

    @03EW("filter_config")
    public final FilterConfig filterConfig;

    @03EW("name")
    public final String name;

    @03EW("not_filter_config")
    public final FilterConfig notFilterConfig;

    @03EW("type")
    public final int type;

    @03EW("url_config")
    public final UrlConfig urlConfig;

    public FlashCommonConfig(String str, int i, UrlConfig urlConfig, FilterConfig filterConfig, FilterConfig filterConfig2, List<FlashFeatureSetConfig> list, ApplogConfig applogConfig) {
        this.name = str;
        this.type = i;
        this.urlConfig = urlConfig;
        this.filterConfig = filterConfig;
        this.notFilterConfig = filterConfig2;
        this.featureSetConfig = list;
        this.applogConfig = applogConfig;
    }

    public FlashCommonConfig(String str, int i, UrlConfig urlConfig, FilterConfig filterConfig, FilterConfig filterConfig2, List list, ApplogConfig applogConfig, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, (i2 & 4) != 0 ? null : urlConfig, (i2 & 8) != 0 ? null : filterConfig, (i2 & 16) != 0 ? null : filterConfig2, (i2 & 32) != 0 ? 03FD.INSTANCE : list, (i2 & 64) == 0 ? applogConfig : null);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlashCommonConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", urlConfig=");
        sbLIZ.append(this.urlConfig);
        sbLIZ.append(", filterConfig=");
        sbLIZ.append(this.filterConfig);
        sbLIZ.append(", notFilterConfig=");
        sbLIZ.append(this.notFilterConfig);
        sbLIZ.append(", featureSetConfig=");
        sbLIZ.append(this.featureSetConfig);
        sbLIZ.append(", applogConfig=");
        sbLIZ.append(this.applogConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
