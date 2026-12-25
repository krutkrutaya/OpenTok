package com.ss.android.ugc.aweme.im.streak.impl.utils;

import X.03EW;
import com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakResourceFeedbackUploadInfo {

    @03EW("is_animation_unlock_keep_last_frame")
    public final Boolean isAnimationUnlockKeepLastFrame;

    @03EW("is_story_related_experiment_enable")
    public final Boolean isStoryRelatedExperimentEnable;

    @03EW("provider_in_use")
    public final String providerInUse;

    @03EW("streak_res_debug_info_list")
    public final List<StreakResDebugInfo> streakResDebugInfoList;

    public StreakResourceFeedbackUploadInfo() {
        this(null, null, null, null);
    }

    public StreakResourceFeedbackUploadInfo(String str, List<StreakResDebugInfo> list, Boolean bool, Boolean bool2) {
        this.providerInUse = str;
        this.streakResDebugInfoList = list;
        this.isStoryRelatedExperimentEnable = bool;
        this.isAnimationUnlockKeepLastFrame = bool2;
    }
}
