package com.ss.android.ugc.aweme.hybridkit.forest;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C90570C6z;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SystemResourceSettings {
    public static final SystemResourceModel LIZ = new SystemResourceModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C90570C6z());

    public static final class SystemResourceModel {

        @03EW("enable")
        public boolean enable;

        @03EW("cpu_normal_threshold")
        public double cpuNormalThreshold = 0.55d;

        @03EW("cpu_stressful_threshold")
        public double cpuStressfulThreshold = 0.85d;

        @03EW("memory_stressful_threshold")
        public long memoryStressfulThreshold = 52428800;
    }

    public static SystemResourceModel LIZ() {
        return (SystemResourceModel) LIZIZ.getValue();
    }
}
