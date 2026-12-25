package com.ss.android.ugc.aweme.video.simkit.picker.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface AdPlayForDynamicBitrateExp {
    public static final AdPlayConfig LIZ = new AdPlayConfig();

    public static class AdPlayConfig {

        @03EW("min_sample_size")
        public int minSampleSize = 10;

        @03EW("min_continuous_size")
        public int minContinuousSize = 3;

        @03EW("min_speed_in_kbps")
        public int minSpeedInKBps = 3000;
    }
}
