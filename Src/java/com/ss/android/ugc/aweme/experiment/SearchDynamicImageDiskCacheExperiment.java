package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C049405uy;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SearchDynamicImageDiskCacheExperiment {
    public static final Config LIZ = new Config(0, "", 20, 100, Double.valueOf(0.005d));
    public static final 02zH LIZIZ;

    public static final class Config {

        @03EW("bucket_data")
        public final String bucketData;

        @03EW("percent_of_free_space")
        public final Double percentOfFreeSpace;

        @03EW("size_mb_max")
        public final Integer sizeMbMax;

        @03EW("size_mb_min")
        public final Integer sizeMbMin;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final Integer type;

        public Config() {
            this(0, "", 20, 100, Double.valueOf(0.005d));
        }

        public Config(Integer num, String str, Integer num2, Integer num3, Double d) {
            this.type = num;
            this.bucketData = str;
            this.sizeMbMin = num2;
            this.sizeMbMax = num3;
            this.percentOfFreeSpace = d;
        }
    }

    static {
        new Config(1, "2,20,8,50,-1,100", 20, 100, Double.valueOf(0.005d));
        new Config(2, "", 20, 100, Double.valueOf(0.005d));
        LIZIZ = 02zF.LIZJ(new C049405uy());
    }
}
