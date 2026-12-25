package com.ss.android.ugc.aweme.commercialize.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceALogConfig {

    @C03EW("ignore_params")
    public final List<String> ignoreParams;

    @C03EW("inject_type")
    public final int injectType;

    @C03EW("low_level_events")
    public final List<CommerceALogEvent> lowLevelEvents;

    public CommerceALogConfig() {
        this(0, null, null, 7, null);
    }

    public CommerceALogConfig(int i, List<CommerceALogEvent> list, List<String> list2) {
        this.injectType = i;
        this.lowLevelEvents = list;
        this.ignoreParams = list2;
    }

    public CommerceALogConfig(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? C03FD.INSTANCE : list, (i2 & 4) != 0 ? C03FD.INSTANCE : list2);
    }
}
