package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BusinessCommonRules {

    @03EW("rules")
    public final List<BusinessRule> businessRules;

    @03EW("enable")
    public final boolean enable;

    @03EW("filter_event_name_list")
    public final List<String> filterEventNameList;

    public BusinessCommonRules() {
        this(false, null, null);
    }

    public BusinessCommonRules(boolean z, List<BusinessRule> list, List<String> list2) {
        this.enable = z;
        this.businessRules = list;
        this.filterEventNameList = list2;
    }
}
