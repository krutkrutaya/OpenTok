package com.ss.android.ugc.aweme.services.story.forward;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreationMotivationConfig {
    public static final Companion Companion = new Companion();

    @03EW("enable_celebration")
    public final int enableCelebration;

    @03EW("enable_feed_entrance")
    public final int enableFeedEntrance;

    @03EW("enable_skylight_entrance")
    public final int enableSkylightEntrance;

    public static final class Companion {
    }

    public CreationMotivationConfig() {
        this(0, 0, 0);
    }

    public CreationMotivationConfig(int i, int i2, int i3) {
        this.enableCelebration = i;
        this.enableSkylightEntrance = i2;
        this.enableFeedEntrance = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationMotivationConfig)) {
            return false;
        }
        CreationMotivationConfig creationMotivationConfig = (CreationMotivationConfig) obj;
        return this.enableCelebration == creationMotivationConfig.enableCelebration && this.enableSkylightEntrance == creationMotivationConfig.enableSkylightEntrance && this.enableFeedEntrance == creationMotivationConfig.enableFeedEntrance;
    }

    public final boolean getAnyEntranceEnabled() {
        return this.enableSkylightEntrance == 1 || this.enableFeedEntrance == 1;
    }

    public final boolean getShouldPreloadMaterial() {
        return this.enableCelebration == 1 && getAnyEntranceEnabled();
    }

    public int hashCode() {
        return (((this.enableCelebration * 31) + this.enableSkylightEntrance) * 31) + this.enableFeedEntrance;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationMotivationConfig(enableCelebration=");
        sbLIZ.append(this.enableCelebration);
        sbLIZ.append(", enableSkylightEntrance=");
        sbLIZ.append(this.enableSkylightEntrance);
        sbLIZ.append(", enableFeedEntrance=");
        sbLIZ.append(this.enableFeedEntrance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
