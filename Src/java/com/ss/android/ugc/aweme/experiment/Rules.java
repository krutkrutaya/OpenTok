package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Rules {

    @03EW("duration")
    public final List<Integer> duration;

    @03EW("stage")
    public final List<Integer> stage;

    public Rules() {
        this(null, null, 3, null);
    }

    public Rules(List<Integer> list, List<Integer> list2) {
        this.stage = list;
        this.duration = list2;
    }

    public Rules(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
