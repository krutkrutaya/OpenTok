package com.ss.android.ugc.aweme.ad.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OnestopCTAClickAreaExpandSetting {
    public static final Config LIZ = new Config(false, 0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(90));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("extra_space_down")
        public final int extraSpaceDown;

        @03EW("extra_space_left")
        public final int extraSpaceLeft;

        @03EW("extra_space_right")
        public final int extraSpaceRight;

        @03EW("extra_space_up")
        public final int extraSpaceUp;

        public Config() {
            this(false, 0, 0, 0, 0);
        }

        public Config(boolean z, int i, int i2, int i3, int i4) {
            this.enable = z;
            this.extraSpaceUp = i;
            this.extraSpaceDown = i2;
            this.extraSpaceLeft = i3;
            this.extraSpaceRight = i4;
        }
    }
}
