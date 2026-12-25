package com.ss.android.ugc.aweme.story.experiment.thought;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("background_button_icon_gecko_id")
    public final String backgroundButtonIconGeckoId;

    @03EW("background_image_list")
    public final List<BackgroundModel> backgroundImageList;

    @03EW("bottom_right_emojis")
    public final List<String> bottomRightEmojis;

    @03EW("bubble")
    public final BubbleStruct bubble;

    @03EW("end_time_in_millisecond")
    public final long endTimeInMillisecond;

    @03EW("gradient_colors")
    public final List<Integer> gradientColors;

    @03EW("guidance")
    public final GuidanceStruct guidance;

    @03EW("holiday_name")
    public final String holidayName;

    @03EW("holiday_type")
    public final int holidayType;

    @03EW("keywords")
    public final List<String> keyWords;

    @03EW("start_time_in_millisecond")
    public final long startTimeInMillisecond;

    @03EW("top_left_emojis")
    public final List<String> topLeftEmojis;

    public StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig(int i, String str, long j, long j2, List<String> list, String str2, List<BackgroundModel> list2, List<Integer> list3, BubbleStruct bubbleStruct, GuidanceStruct guidanceStruct, List<String> list4, List<String> list5) {
        this.holidayType = i;
        this.holidayName = str;
        this.startTimeInMillisecond = j;
        this.endTimeInMillisecond = j2;
        this.keyWords = list;
        this.backgroundButtonIconGeckoId = str2;
        this.backgroundImageList = list2;
        this.gradientColors = list3;
        this.bubble = bubbleStruct;
        this.guidance = guidanceStruct;
        this.topLeftEmojis = list4;
        this.bottomRightEmojis = list5;
    }

    public final String getImmersiveViewGuidanceText(boolean z) {
        GuidanceStruct guidanceStruct = this.guidance;
        if (guidanceStruct != null) {
            return z ? guidanceStruct.immersiveViewGuidanceText : guidanceStruct.skylightGuidanceText;
        }
        return null;
    }
}
