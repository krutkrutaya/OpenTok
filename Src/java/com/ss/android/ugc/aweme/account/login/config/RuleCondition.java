package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RuleCondition {

    @03EW("aid")
    public final List<String> aid;

    @03EW("aid_not")
    public final List<String> aidNot;

    public RuleCondition() {
        this(null, null, 3, null);
    }

    public RuleCondition(List<String> list, List<String> list2) {
        this.aid = list;
        this.aidNot = list2;
    }

    public RuleCondition(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
