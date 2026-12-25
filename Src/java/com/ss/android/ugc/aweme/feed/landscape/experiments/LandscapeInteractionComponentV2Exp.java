package com.ss.android.ugc.aweme.feed.landscape.experiments;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeInteractionComponentV2Exp {
    public static final Config LIZ = new Config(false, false, false, false, false, false, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(194));

    public static final class Config {

        @03EW("avatar_component")
        public final boolean avatarComponent;

        @03EW("clean_mode_component")
        public final boolean cleanModeComponent;

        @03EW("digg_layout_component")
        public final boolean diggLayoutComponent;

        @03EW("long_press_component")
        public final boolean gestureDispatchComponent;

        @03EW("load_scheduler")
        public final boolean loadScheduler;

        @03EW("long_press_speed_play_component")
        public final boolean longPressSpeedPlayComponent;

        @03EW("play_button_component")
        public final boolean playButtonComponent;

        @03EW("player_view_component")
        public final boolean playerViewComponent;

        @03EW("seekbar_component")
        public final boolean seekBarComponent;

        @03EW("system_component")
        public final boolean systemComponent;

        public Config() {
            this(false, false, false, false, false, false, false, false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
            this.loadScheduler = z;
            this.playerViewComponent = z2;
            this.gestureDispatchComponent = z3;
            this.seekBarComponent = z4;
            this.longPressSpeedPlayComponent = z5;
            this.systemComponent = z6;
            this.playButtonComponent = z7;
            this.diggLayoutComponent = z8;
            this.cleanModeComponent = z9;
            this.avatarComponent = z10;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.loadScheduler == config.loadScheduler && this.playerViewComponent == config.playerViewComponent && this.gestureDispatchComponent == config.gestureDispatchComponent && this.seekBarComponent == config.seekBarComponent && this.longPressSpeedPlayComponent == config.longPressSpeedPlayComponent && this.systemComponent == config.systemComponent && this.playButtonComponent == config.playButtonComponent && this.diggLayoutComponent == config.diggLayoutComponent && this.cleanModeComponent == config.cleanModeComponent && this.avatarComponent == config.avatarComponent;
        }

        public final int hashCode() {
            return (((((((((((((((((00fM.T2(this.loadScheduler) * 31) + 00fM.T2(this.playerViewComponent)) * 31) + 00fM.T2(this.gestureDispatchComponent)) * 31) + 00fM.T2(this.seekBarComponent)) * 31) + 00fM.T2(this.longPressSpeedPlayComponent)) * 31) + 00fM.T2(this.systemComponent)) * 31) + 00fM.T2(this.playButtonComponent)) * 31) + 00fM.T2(this.diggLayoutComponent)) * 31) + 00fM.T2(this.cleanModeComponent)) * 31) + 00fM.T2(this.avatarComponent);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(loadScheduler=");
            sbLIZ.append(this.loadScheduler);
            sbLIZ.append(", playerViewComponent=");
            sbLIZ.append(this.playerViewComponent);
            sbLIZ.append(", gestureDispatchComponent=");
            sbLIZ.append(this.gestureDispatchComponent);
            sbLIZ.append(", seekBarComponent=");
            sbLIZ.append(this.seekBarComponent);
            sbLIZ.append(", longPressSpeedPlayComponent=");
            sbLIZ.append(this.longPressSpeedPlayComponent);
            sbLIZ.append(", systemComponent=");
            sbLIZ.append(this.systemComponent);
            sbLIZ.append(", playButtonComponent=");
            sbLIZ.append(this.playButtonComponent);
            sbLIZ.append(", diggLayoutComponent=");
            sbLIZ.append(this.diggLayoutComponent);
            sbLIZ.append(", cleanModeComponent=");
            sbLIZ.append(this.cleanModeComponent);
            sbLIZ.append(", avatarComponent=");
            sbLIZ.append(this.avatarComponent);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return LIZLLL() && LIZIZ().cleanModeComponent;
    }

    public static Config LIZIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static boolean LIZJ() {
        return LIZLLL() && LIZIZ().diggLayoutComponent;
    }

    public static boolean LIZLLL() {
        return LIZIZ().gestureDispatchComponent;
    }

    public static boolean LJ() {
        return LIZLLL() && LIZIZ().longPressSpeedPlayComponent;
    }

    public static boolean LJFF() {
        return LIZIZ().playButtonComponent;
    }

    public static boolean LJI() {
        return LIZIZ().playerViewComponent;
    }

    public static boolean LJII() {
        return LIZLLL() && LIZIZ().seekBarComponent;
    }

    public static boolean LJIIIIZZ() {
        return LIZIZ().systemComponent;
    }
}
