package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareBtnFrequencyRuleGroup {

    @03EW("rules")
    public final List<ShareBtnFrequencyRule> frequencyRules;

    public ShareBtnFrequencyRuleGroup() {
        this(new ArrayList());
    }

    public ShareBtnFrequencyRuleGroup(List<ShareBtnFrequencyRule> list) {
        this.frequencyRules = list;
    }
}
