package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPdpCarouselSwipeSensitivityConfig {
    public static final Config LIZ = new Config(true, true, 10);

    public static final class Config {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("use_reflection")
        public final boolean reflectionEnabled;

        @03EW("touch_slop_px")
        public final int touchSlopPx;

        public Config() {
            this(true, true, 10);
        }

        public Config(boolean z, boolean z2, int i) {
            this.enabled = z;
            this.reflectionEnabled = z2;
            this.touchSlopPx = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enabled == config.enabled && this.reflectionEnabled == config.reflectionEnabled && this.touchSlopPx == config.touchSlopPx;
        }

        public final int hashCode() {
            return (((00fM.T2(this.enabled) * 31) + 00fM.T2(this.reflectionEnabled)) * 31) + this.touchSlopPx;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enabled=");
            sbLIZ.append(this.enabled);
            sbLIZ.append(", reflectionEnabled=");
            sbLIZ.append(this.reflectionEnabled);
            sbLIZ.append(", touchSlopPx=");
            sbLIZ.append(this.touchSlopPx);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Config LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("ec_pdp_carousel_swipe_sensitivity", Config.class, config);
        return config2 != null ? config2 : config;
    }
}
