package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnterExitRuleInfo {

    @03EW("enter_exit_time")
    public final Long enterExitTime;

    @03EW("exit_rule")
    public final ExitRule exitRule;

    public EnterExitRuleInfo() {
        this(null, null);
    }

    public EnterExitRuleInfo(ExitRule exitRule, Long l) {
        this.exitRule = exitRule;
        this.enterExitTime = l;
    }
}
