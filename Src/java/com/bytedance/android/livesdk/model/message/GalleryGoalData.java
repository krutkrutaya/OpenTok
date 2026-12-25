package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalIndicator;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GalleryGoalData {

    @03EW("goal")
    public LiveStreamGoal goal;

    @03EW("goal_extra")
    public String goalExtra = "";

    @03EW("indicator")
    public LiveStreamGoalIndicator indicator;

    @03EW("update_source")
    public int updateSource;
}
