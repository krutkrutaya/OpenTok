package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestClientList {

    @03EW("link_mic_id")
    public String linkMicId;

    @03EW("rtc_status")
    public int rtcStatus;

    @03EW("source")
    public int source;

    @03EW("status")
    public int status;

    @03EW("uid")
    public long uid;

    public GuestClientList() {
        this(0L, null, 0, 0, 0);
    }

    public GuestClientList(long j, String str, int i, int i2, int i3) {
        this.uid = j;
        this.linkMicId = str;
        this.status = i;
        this.source = i2;
        this.rtcStatus = i3;
    }
}
