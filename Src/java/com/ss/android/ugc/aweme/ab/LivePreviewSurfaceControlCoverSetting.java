package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C100820IvA;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewSurfaceControlCoverSetting {
    public static final Config LIZ = new Config(false, 100, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C100820IvA());

    public static final class Config {

        @03EW("enable")
        public boolean enable;

        @03EW("force_software_draw")
        public boolean forceSoftwareDraw;

        @03EW("layer")
        public int layer;

        @03EW("opaque_layer")
        public boolean opaqueLayer;

        @03EW("resume_on_slide_out_end")
        public boolean resumeOnSlideOutEnd;

        public Config() {
            this(false, 100, false, false, false);
        }

        public Config(boolean z, int i, boolean z2, boolean z3, boolean z4) {
            this.enable = z;
            this.layer = i;
            this.opaqueLayer = z2;
            this.forceSoftwareDraw = z3;
            this.resumeOnSlideOutEnd = z4;
        }
    }
}
