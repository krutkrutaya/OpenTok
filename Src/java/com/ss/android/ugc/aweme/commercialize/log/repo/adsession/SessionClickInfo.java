package com.ss.android.ugc.aweme.commercialize.log.repo.adsession;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SessionClickInfo {
    public final transient long LIZ;

    @03EW("click_id")
    public final int clickId;

    @03EW("click_refer")
    public final String clickRefer;

    @03EW("click_tag")
    public final String clickTag;

    @03EW("id")
    public final int id;

    @03EW("time_stamp")
    public final long timeStamp;

    public SessionClickInfo(int i, int i2, String str, String str2, long j, long j2) {
        this.id = i;
        this.clickId = i2;
        this.clickRefer = str;
        this.clickTag = str2;
        this.timeStamp = j;
        this.LIZ = j2;
    }
}
