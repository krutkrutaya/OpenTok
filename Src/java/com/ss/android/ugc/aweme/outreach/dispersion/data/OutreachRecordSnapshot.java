package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordSnapshot implements Serializable {

    @03EW("end_time")
    public final Long endTime;

    @03EW("md5")
    public final String md5;

    @03EW("start_time")
    public final Long startTime;

    public OutreachRecordSnapshot(String str, Long l, Long l2) {
        this.md5 = str;
        this.startTime = l;
        this.endTime = l2;
    }
}
