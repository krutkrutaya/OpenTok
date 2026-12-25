package com.ss.android.ugc.aweme.compliance.business.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FakeAgeSignalsResult {

    @03EW("fake_age_lower")
    public int fakeAgeLower;

    @03EW("fake_age_signals_result_enable")
    public int fakeAgeSignalsResultEnable;

    @03EW("fake_age_upper")
    public int fakeAgeUpper;

    @03EW("fake_user_status")
    public int fakeUserStatus;

    public FakeAgeSignalsResult() {
        this(0, 0, 15, 18);
    }

    public FakeAgeSignalsResult(int i, int i2, int i3, int i4) {
        this.fakeAgeSignalsResultEnable = i;
        this.fakeUserStatus = i2;
        this.fakeAgeLower = i3;
        this.fakeAgeUpper = i4;
    }
}
