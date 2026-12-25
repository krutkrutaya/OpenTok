package com.ss.android.ugc.aweme.story.note.prompt;

import X.03BU;
import X.03SI;
import X.0ofN;
import X.1CIe;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.social.thought.holiday.IThoughtHolidayConfigProvider;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ThoughtHolidayConfigProviderImpl implements IThoughtHolidayConfigProvider {
    public static 1CIe LIZIZ(StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig) {
        int i = storyThoughtHolidayConfig.holidayType;
        String str = storyThoughtHolidayConfig.holidayName;
        long j = storyThoughtHolidayConfig.startTimeInMillisecond;
        long j2 = storyThoughtHolidayConfig.endTimeInMillisecond;
        List list = storyThoughtHolidayConfig.keyWords;
        List list2 = storyThoughtHolidayConfig.gradientColors;
        StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct = storyThoughtHolidayConfig.guidance;
        return new 1CIe(i, str, j, j2, list, list2, storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct != null ? storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct.skylightGuidanceText : null, storyThoughtHolidayConfig.topLeftEmojis, storyThoughtHolidayConfig.bottomRightEmojis);
    }

    public final 1CIe LIZ() {
        List holidayThoughtConfigs;
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SocialConfigValue socialConfigValue = 0ofN.LIZ;
        SocialConfigValue socialConfigValue2 = (SocialConfigValue) settingsManagerLIZLLL.LJIIIIZZ("social_config", SocialConfigValue.class, socialConfigValue);
        if (socialConfigValue2 != null) {
            socialConfigValue = socialConfigValue2;
        }
        FriendInteractionSettings friendInteractionSettings = socialConfigValue.thoughtsConfig;
        if (friendInteractionSettings == null || (holidayThoughtConfigs = friendInteractionSettings.getHolidayThoughtConfigs()) == null || (storyThoughtHolidayConfig = (StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig) 03SI.LJJLIIIIJ(holidayThoughtConfigs)) == null) {
            return null;
        }
        return LIZIZ(storyThoughtHolidayConfig);
    }

    public final 1CIe firstEntry() {
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig;
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("holiday_story_thoughts_config", StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig[].class, (Object) null);
        if (objArr == null || (storyThoughtHolidayConfig = (StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig) 03BU.LJJIZ(0, objArr)) == null) {
            return null;
        }
        return LIZIZ(storyThoughtHolidayConfig);
    }
}
