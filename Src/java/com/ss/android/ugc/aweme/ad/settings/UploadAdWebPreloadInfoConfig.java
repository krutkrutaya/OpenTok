package com.ss.android.ugc.aweme.ad.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UploadAdWebPreloadInfoConfig {
    public static final UAWPIConfig LIZ = new UAWPIConfig(50, 3, 4);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(71));

    public static final class UAWPIConfig {

        @03EW("max_upload_fail_url")
        public final int maxUploadFailUrl;

        @03EW("perf_rate")
        public final int perfRate;

        @03EW("sampling_rate")
        public final int samplingRate;

        public UAWPIConfig() {
            this(50, 3, 4);
        }

        public UAWPIConfig(int i, int i2, int i3) {
            this.maxUploadFailUrl = i;
            this.samplingRate = i2;
            this.perfRate = i3;
        }
    }
}
