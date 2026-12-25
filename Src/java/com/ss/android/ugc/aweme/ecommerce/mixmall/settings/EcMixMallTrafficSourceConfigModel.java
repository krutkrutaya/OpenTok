package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.0304;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcMixMallTrafficSourceConfigModel {

    @03EW("enable")
    public final int enable;

    @03EW("primary_out_source_config")
    public final List<SourceConfig> primaryOutSourceConfig;

    @03EW("secondary_landing_page_config")
    public final List<SourceConfig> secondaryLandingPageConfig;

    public static final class SourceConfig {

        @03EW("contains")
        public final List<String> contains;

        @03EW("equals")
        public final List<String> equals;

        @03EW("regexp")
        public final List<String> regexp;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final String type;

        public SourceConfig() {
            this(null, null, null, "");
        }

        public SourceConfig(List<String> list, List<String> list2, List<String> list3, String str) {
            this.contains = list;
            this.equals = list2;
            this.regexp = list3;
            this.type = str;
        }
    }

    public EcMixMallTrafficSourceConfigModel() {
        this(0, null, null, 7, null);
    }

    public EcMixMallTrafficSourceConfigModel(int i, List<SourceConfig> list, List<SourceConfig> list2) {
        this.enable = i;
        this.primaryOutSourceConfig = list;
        this.secondaryLandingPageConfig = list2;
    }

    public EcMixMallTrafficSourceConfigModel(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? 0304.LJ(new SourceConfig[]{new SourceConfig(null, null, Collections.singletonList("^homepage_(top|bottom)_-?\\d+tab\\.in_app$"), "nature")}) : list, (i2 & 4) != 0 ? null : list2);
    }
}
