package com.ss.android.ugc.aweme.poi.claim.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AccountShop {

    @03EW("filter_l0")
    public final Integer filterL0;

    @03EW("filter_l1")
    public final Integer filterL1;

    @03EW("filter_l2")
    public final Integer filterL2;

    @03EW("filter_tt_level1_code")
    public final List<String> filterTTLevel1Code;

    public AccountShop() {
        this(null, null, null, null);
    }

    public AccountShop(Integer num, Integer num2, Integer num3, List<String> list) {
        this.filterL0 = num;
        this.filterL1 = num2;
        this.filterL2 = num3;
        this.filterTTLevel1Code = list;
    }
}
