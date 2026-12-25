package com.ss.android.ugc.aweme.tools.sticker.core.duration;

import X.00fM;
import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StickerDurationTickerTrackingAB {
    public static final Config LIZ = new Config(false, false, false, false);

    public static final class Config {

        @03EW("consume_decision_enable")
        public final boolean consumeDecisionEnable;

        @03EW("offscreen_pause_enable")
        public final boolean offscreenPauseEnable;

        @03EW("ticker_lifecycle_enable")
        public final boolean tickerLifecycleEnable;

        @03EW("tracklist_poll_fix_enable")
        public final boolean trackListPollFixEnable;

        public Config() {
            this(false, false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4) {
            this.tickerLifecycleEnable = z;
            this.consumeDecisionEnable = z2;
            this.trackListPollFixEnable = z3;
            this.offscreenPauseEnable = z4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.tickerLifecycleEnable == config.tickerLifecycleEnable && this.consumeDecisionEnable == config.consumeDecisionEnable && this.trackListPollFixEnable == config.trackListPollFixEnable && this.offscreenPauseEnable == config.offscreenPauseEnable;
        }

        public final int hashCode() {
            return (((((00fM.T2(this.tickerLifecycleEnable) * 31) + 00fM.T2(this.consumeDecisionEnable)) * 31) + 00fM.T2(this.trackListPollFixEnable)) * 31) + 00fM.T2(this.offscreenPauseEnable);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(tickerLifecycleEnable=");
            sbLIZ.append(this.tickerLifecycleEnable);
            sbLIZ.append(", consumeDecisionEnable=");
            sbLIZ.append(this.consumeDecisionEnable);
            sbLIZ.append(", trackListPollFixEnable=");
            sbLIZ.append(this.trackListPollFixEnable);
            sbLIZ.append(", offscreenPauseEnable=");
            sbLIZ.append(this.offscreenPauseEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final Config LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "sticker_duration_ticker_tracking", true);
        return config2 != null ? config2 : config;
    }
}
