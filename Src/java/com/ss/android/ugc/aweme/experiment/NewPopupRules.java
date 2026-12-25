package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NewPopupRules {

    @03EW("frequency")
    public final int frequency;

    @03EW("group")
    public final int group;

    @03EW("interval")
    public final List<Integer> interval;

    @03EW("rules")
    public final List<List<Integer>> rules;

    public NewPopupRules() {
        this(0, 0, null, null, 15, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NewPopupRules(int i, int i2, List<Integer> list, List<? extends List<Integer>> list2) {
        this.group = i;
        this.frequency = i2;
        this.interval = list;
        this.rules = list2;
    }

    public NewPopupRules(int i, int i2, List list, List list2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 2 : i, (i3 & 2) != 0 ? 8 : i2, (i3 & 4) != 0 ? 0304.LJIIJJI(new Integer[]{15, 8, 3}) : list, (i3 & 8) != 0 ? 0304.LJIIJJI(new List[]{Collections.singletonList(3), 0304.LJIIJJI(new Integer[]{2, 3}), 0304.LJIIJJI(new Integer[]{1, 2, 3})}) : list2);
    }
}
