package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakMilestoneUnlockAnimationConfig {

    @03EW("cdn_prefix")
    public final String cdnPrefix;

    @03EW("unlock_animation_config")
    public final List<StreakMilestoneUnlockAnimationElement> elementList;

    @03EW("fake_milestone_level_array")
    public final List<Integer> fakeMilestoneLevelArray;

    public StreakMilestoneUnlockAnimationConfig() {
        this(null, null, null, 7, null);
    }

    public StreakMilestoneUnlockAnimationConfig(List<Integer> list, String str, List<StreakMilestoneUnlockAnimationElement> list2) {
        this.fakeMilestoneLevelArray = list;
        this.cdnPrefix = str;
        this.elementList = list2;
    }

    public StreakMilestoneUnlockAnimationConfig(List list, String str, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
