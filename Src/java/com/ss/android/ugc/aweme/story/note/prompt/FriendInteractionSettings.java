package com.ss.android.ugc.aweme.story.note.prompt;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendInteractionSettings extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("dynamic_skylight_guidance")
    public final DynamicSkylightGuidance dynamicSkylightGuidance;

    @03EW("holiday_thought_configs")
    public final List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> holidayThoughtConfigs;

    public static final class DynamicSkylightGuidance implements Serializable {
        public static final int $stable = 8;

        @03EW("skylight_guidance_texts")
        public final List<String> skylightGuidanceTexts;

        public DynamicSkylightGuidance() {
            this(null);
        }

        public DynamicSkylightGuidance(List<String> list) {
            this.skylightGuidanceTexts = list;
        }
    }

    public FriendInteractionSettings() {
        this(null, null);
    }

    public FriendInteractionSettings(DynamicSkylightGuidance dynamicSkylightGuidance, List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> list) {
        this.dynamicSkylightGuidance = dynamicSkylightGuidance;
        this.holidayThoughtConfigs = list;
    }

    public final FriendInteractionSettings copy(DynamicSkylightGuidance dynamicSkylightGuidance, List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> list) {
        return new FriendInteractionSettings(dynamicSkylightGuidance, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendInteractionSettings)) {
            return false;
        }
        FriendInteractionSettings friendInteractionSettings = (FriendInteractionSettings) obj;
        return Intrinsics.LJI(this.dynamicSkylightGuidance, friendInteractionSettings.dynamicSkylightGuidance) && Intrinsics.LJI(this.holidayThoughtConfigs, friendInteractionSettings.holidayThoughtConfigs);
    }

    public final DynamicSkylightGuidance getDynamicSkylightGuidance() {
        return this.dynamicSkylightGuidance;
    }

    public final List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> getHolidayThoughtConfigs() {
        return this.holidayThoughtConfigs;
    }

    public int hashCode() {
        DynamicSkylightGuidance dynamicSkylightGuidance = this.dynamicSkylightGuidance;
        int iHashCode = (dynamicSkylightGuidance == null ? 0 : dynamicSkylightGuidance.hashCode()) * 31;
        List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> list = this.holidayThoughtConfigs;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendInteractionSettings(dynamicSkylightGuidance=");
        sbLIZ.append(this.dynamicSkylightGuidance);
        sbLIZ.append(", holidayThoughtConfigs=");
        sbLIZ.append(this.holidayThoughtConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
