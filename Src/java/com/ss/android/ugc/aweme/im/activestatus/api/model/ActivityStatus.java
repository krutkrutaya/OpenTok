package com.ss.android.ugc.aweme.im.activestatus.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActivityStatus {

    @03EW("active_cross_apps")
    public final List<CrossAppStatus> activeCrossApps;

    @03EW("active_time")
    public final long activeTime;

    @03EW("inactive_time")
    public final long inactiveTime;

    @03EW("user_id")
    public final String userID;

    public ActivityStatus(String str, long j, long j2, List<CrossAppStatus> list) {
        this.userID = str;
        this.activeTime = j;
        this.inactiveTime = j2;
        this.activeCrossApps = list;
    }
}
