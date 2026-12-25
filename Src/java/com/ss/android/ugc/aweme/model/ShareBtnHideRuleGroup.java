package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareBtnHideRuleGroup {

    @03EW("rules")
    public final List<ShareBtnHideRule> hideRules;

    public ShareBtnHideRuleGroup() {
        this(new ArrayList());
    }

    public ShareBtnHideRuleGroup(List<ShareBtnHideRule> list) {
        this.hideRules = list;
    }
}
