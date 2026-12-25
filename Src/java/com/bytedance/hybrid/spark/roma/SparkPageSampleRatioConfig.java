package com.bytedance.hybrid.spark.roma;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C46740FSq;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SparkPageSampleRatioConfig {
    public static final 02zH<SparkPageSampleRatioConfig> LIZ = 02zF.LIZJ(new C46740FSq());

    @03EW("default_sample_rate")
    public final double defaultSampleRate;

    @03EW("enable")
    public final boolean enable;

    @03EW("groups")
    public final List<SampleRateGroup> groups;

    public static final class SampleRateGroup {

        @03EW("pages")
        public final Set<String> pages;

        @03EW("sample_rate")
        public final double sampleRate;

        public SampleRateGroup(double d, Set<String> set) {
            this.sampleRate = d;
            this.pages = set;
        }
    }

    public SparkPageSampleRatioConfig() {
        this(false, 0.0d, null, 7, null);
    }

    public SparkPageSampleRatioConfig(boolean z, double d, List<SampleRateGroup> list) {
        this.enable = z;
        this.defaultSampleRate = d;
        this.groups = list;
    }

    public SparkPageSampleRatioConfig(boolean z, double d, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0.0d : d, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
