package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChannelMessage {

    @03EW("channel_id")
    public long channelId;

    @03EW("layout_id")
    public String layoutId;

    @03EW("layout_version")
    public int layout_version;

    @03EW("report_type")
    public int reportType;

    public ChannelMessage() {
        this(0L, 0, null, 0);
    }

    public ChannelMessage(long j, int i, String str, int i2) {
        this.channelId = j;
        this.reportType = i;
        this.layoutId = str;
        this.layout_version = i2;
    }
}
