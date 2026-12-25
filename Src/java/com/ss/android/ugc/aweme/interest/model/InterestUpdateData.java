package com.ss.android.ugc.aweme.interest.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InterestUpdateData {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("interest_list")
    public final List<InterestId> interestList;

    @03EW("select_duration")
    public final int selectDuration;

    @03EW("select_interest_type")
    public final int selectInterestType;

    @03EW("special_type")
    public final int specialType;

    public InterestUpdateData(List<InterestId> list, int i, int i2, int i3) {
        this.interestList = list;
        this.selectDuration = i;
        this.selectInterestType = i2;
        this.specialType = i3;
    }
}
