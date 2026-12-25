package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoalGift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubGoalV2 {

    @03EW("gift")
    public LiveStreamSubGoalGift gift;

    @03EW("id")
    public long id;

    @03EW("id_str")
    public String idStr = "";

    @03EW("pin_info")
    public SubGoalPinInfo pinInfo;

    @03EW("progress")
    public long progress;

    @03EW("target")
    public long target;

    @03EW("type")
    public int type;
}
