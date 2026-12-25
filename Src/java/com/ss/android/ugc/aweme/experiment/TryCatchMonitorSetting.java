package com.ss.android.ugc.aweme.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C07Z6;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TryCatchMonitorSetting {
    public static final Config LIZ = new Config(new RateConfig(0.5d, 1.0d, 0.01d), null);
    public static final RateConfig LIZIZ = new RateConfig(0.5d, 1.0d, 0.01d);
    public static final C02zH LIZJ = C02zF.LIZJ(new C07Z6());

    public static final class Config {

        @C03EW("list")
        public final TryCatchConfigList list;

        @C03EW("rate")
        public final RateConfig rate;

        public Config() {
            this(new RateConfig(0.5d, 1.0d, 0.01d), null);
        }

        public Config(RateConfig rateConfig, TryCatchConfigList tryCatchConfigList) {
            this.rate = rateConfig;
            this.list = tryCatchConfigList;
        }
    }

    public static final class RateConfig {

        @C03EW("default_sampling_rate")
        public final double defaultSamplingRate;

        @C03EW("high_priority_sampling_rate")
        public final double highPrioritySamplingRate;

        @C03EW("low_priority_sampling_rate")
        public final double lowPrioritySamplingRate;

        public RateConfig() {
            this(0.5d, 1.0d, 0.01d);
        }

        public RateConfig(double d, double d2, double d3) {
            this.defaultSamplingRate = d;
            this.highPrioritySamplingRate = d2;
            this.lowPrioritySamplingRate = d3;
        }
    }

    public static final class TryCatchConfigList {

        @C03EW("high_priority_list")
        public final List<TryCatchRule> highPriorityList;

        @C03EW("ignore_list")
        public final List<TryCatchRule> ignoreList;

        @C03EW("low_priority_list")
        public final List<TryCatchRule> lowPriorityList;

        public TryCatchConfigList() {
            this(null, null, null);
        }

        public TryCatchConfigList(List<TryCatchRule> list, List<TryCatchRule> list2, List<TryCatchRule> list3) {
            this.ignoreList = list;
            this.lowPriorityList = list2;
            this.highPriorityList = list3;
        }
    }

    public static final class TryCatchRule {

        @C03EW("exceptionMessage")
        public final String exceptionMessage;

        @C03EW("exceptionType")
        public final String exceptionType;

        @C03EW("stackClassName")
        public final String stackClassName;

        @C03EW("stackMethodName")
        public final String stackMethodName;

        public TryCatchRule() {
            this(null, null, null, null);
        }

        public TryCatchRule(String str, String str2, String str3, String str4) {
            this.exceptionMessage = str;
            this.exceptionType = str2;
            this.stackClassName = str3;
            this.stackMethodName = str4;
        }
    }
}
