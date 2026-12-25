package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FollowingSkylightAddRecentFollowExp {
    public static final Config LIZ = new Config(false, false, false, false, false, 0, 900);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(137));

    public static final class Config {

        @03EW("auto_expand")
        public final boolean affectAutoExpand;

        @03EW("inner_back_refresh_duration")
        public final int backRefreshSkylightDuration;

        @03EW("enable")
        public final boolean enable;

        @03EW("into_profile")
        public final boolean intoProfile;

        @03EW("preload_size_limit")
        public final int preloadSizeLimit;

        @03EW("remove_story")
        public final boolean removeStory;

        @03EW("show_new_tag")
        public final boolean showNewTag;

        public Config() {
            this(false, false, false, false, false, 0, 900);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, int i2) {
            this.enable = z;
            this.intoProfile = z2;
            this.showNewTag = z3;
            this.removeStory = z4;
            this.affectAutoExpand = z5;
            this.preloadSizeLimit = i;
            this.backRefreshSkylightDuration = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.intoProfile == config.intoProfile && this.showNewTag == config.showNewTag && this.removeStory == config.removeStory && this.affectAutoExpand == config.affectAutoExpand && this.preloadSizeLimit == config.preloadSizeLimit && this.backRefreshSkylightDuration == config.backRefreshSkylightDuration;
        }

        public final int hashCode() {
            return (((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.intoProfile)) * 31) + 00fM.T2(this.showNewTag)) * 31) + 00fM.T2(this.removeStory)) * 31) + 00fM.T2(this.affectAutoExpand)) * 31) + this.preloadSizeLimit) * 31) + this.backRefreshSkylightDuration;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", intoProfile=");
            sbLIZ.append(this.intoProfile);
            sbLIZ.append(", showNewTag=");
            sbLIZ.append(this.showNewTag);
            sbLIZ.append(", removeStory=");
            sbLIZ.append(this.removeStory);
            sbLIZ.append(", affectAutoExpand=");
            sbLIZ.append(this.affectAutoExpand);
            sbLIZ.append(", preloadSizeLimit=");
            sbLIZ.append(this.preloadSizeLimit);
            sbLIZ.append(", backRefreshSkylightDuration=");
            sbLIZ.append(this.backRefreshSkylightDuration);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ() {
        return LIZIZ().enable;
    }

    public static Config LIZIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static final boolean LIZJ() {
        return LIZIZ().enable && !LIZIZ().intoProfile;
    }

    public static final boolean LIZLLL() {
        return LIZIZ().enable && LIZIZ().removeStory;
    }

    public static final boolean LJ() {
        return LIZIZ().enable && LIZIZ().showNewTag;
    }
}
