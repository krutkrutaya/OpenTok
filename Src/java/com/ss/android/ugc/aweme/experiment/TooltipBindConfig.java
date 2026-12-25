package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TooltipBindConfig {

    @C03EW("exit_rules")
    public final List<String> exitRules;

    @C03EW("frequency_rules")
    public final List<String> frequencyRules;

    @C03EW("ids")
    public final List<String> ids;

    @C03EW("type")
    public final String type;

    public TooltipBindConfig() {
        this(null, null, null, null, 15, null);
    }

    public TooltipBindConfig(String str, List<String> list, List<String> list2, List<String> list3) {
        this.type = str;
        this.ids = list;
        this.exitRules = list2;
        this.frequencyRules = list3;
    }

    public TooltipBindConfig(String str, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? C03FD.INSTANCE : list2, (i & 8) != 0 ? C03FD.INSTANCE : list3);
    }
}
