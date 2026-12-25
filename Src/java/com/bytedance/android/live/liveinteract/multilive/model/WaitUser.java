package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WaitUser {

    @03EW("link_mic_id")
    public String linkMicId;

    @03EW("uid")
    public long uid;

    public WaitUser() {
        this(0L, null);
    }

    public WaitUser(long j, String str) {
        this.uid = j;
        this.linkMicId = str;
    }
}
