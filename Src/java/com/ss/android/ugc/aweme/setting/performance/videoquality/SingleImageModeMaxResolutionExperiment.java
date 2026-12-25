package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SingleImageModeMaxResolutionExperiment {
    public static final ResolutionConfig LIZ = new ResolutionConfig(1080, 1920, 1);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(75));

    public static final class ResolutionConfig {

        @03EW("height")
        public final int height;

        @03EW("maxImageSideMultiples")
        public int maxImageSideMultiples;

        @03EW("width")
        public final int width;

        public ResolutionConfig() {
            this(1080, 1920, 1);
        }

        public ResolutionConfig(int i, int i2, int i3) {
            this.width = i;
            this.height = i2;
            this.maxImageSideMultiples = i3;
        }

        public final void setMaxImageSideMultiples(int i) {
            this.maxImageSideMultiples = i;
        }
    }

    public static int LIZ() {
        return ((ResolutionConfig) LIZIZ.getValue()).height;
    }

    public static int LIZIZ() {
        return ((ResolutionConfig) LIZIZ.getValue()).width;
    }
}
