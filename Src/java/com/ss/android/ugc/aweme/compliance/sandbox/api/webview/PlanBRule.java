package com.ss.android.ugc.aweme.compliance.sandbox.api.webview;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlanBRule {

    @03EW("htmlIncludes")
    public final List<String> htmlIncludes;

    public PlanBRule() {
        this(null, 1, null);
    }

    public PlanBRule(List<String> list) {
        this.htmlIncludes = list;
    }

    public PlanBRule(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
