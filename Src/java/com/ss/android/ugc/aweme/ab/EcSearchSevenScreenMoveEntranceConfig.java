package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcSearchSevenScreenMoveEntranceConfig {

    @03EW("disable_list")
    public final List<Integer> disableEntranceList;

    @03EW("enable_list")
    public final List<Integer> enableEntranceList;

    @03EW("strategy")
    public final int strategy;

    public EcSearchSevenScreenMoveEntranceConfig() {
        this(0, null, null, 7, null);
    }

    public EcSearchSevenScreenMoveEntranceConfig(int i, List<Integer> list, List<Integer> list2) {
        this.strategy = i;
        this.disableEntranceList = list;
        this.enableEntranceList = list2;
    }

    public EcSearchSevenScreenMoveEntranceConfig(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
