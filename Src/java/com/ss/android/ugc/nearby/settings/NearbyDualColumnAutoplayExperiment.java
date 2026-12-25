package com.ss.android.ugc.nearby.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyDualColumnAutoplayExperiment {
    public static final Config LIZ = new Config(false, false, false, v1.a);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(707));

    public static final class Config {

        @03EW("enable_photo")
        public final boolean enablePhoto;

        @03EW("enable_video")
        public final boolean enableVideo;

        @03EW("fast_scroll_speed")
        public final int fastScrollSpeed;

        @03EW("show_sound_btn")
        public final boolean showSoundButton;

        public Config() {
            this(false, false, false, v1.a);
        }

        public Config(boolean z, boolean z2, boolean z3, int i) {
            this.enableVideo = z;
            this.enablePhoto = z2;
            this.showSoundButton = z3;
            this.fastScrollSpeed = i;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enableVideo || LIZ().enablePhoto;
    }
}
