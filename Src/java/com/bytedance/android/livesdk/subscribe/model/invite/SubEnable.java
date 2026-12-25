package com.bytedance.android.livesdk.subscribe.model.invite;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubEnable {

    @03EW("can_enable")
    public boolean canEnable;

    @03EW("condition_list")
    public List<SubEnableCondition> conditionList = 03FD.INSTANCE;

    @03EW("use_new_eligibility")
    public boolean useNewEligibility;
}
