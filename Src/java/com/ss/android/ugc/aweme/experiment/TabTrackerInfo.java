package com.ss.android.ugc.aweme.experiment;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabTrackerInfo {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    public TabTrackerInfo() {
        this("", 02y9.LJII());
    }

    public TabTrackerInfo(String str, Map<String, String> map) {
        this.enterFrom = str;
        this.extraInfo = map;
    }
}
