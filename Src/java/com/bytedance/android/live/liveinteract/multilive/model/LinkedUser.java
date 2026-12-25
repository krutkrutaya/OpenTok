package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkedUser {

    @03EW("audio_mute_status")
    public int audioMuteStatus;

    @03EW("link_mic_id")
    public String linkMicId;

    @03EW("position")
    public int position;

    @03EW("uid")
    public long uid;

    @03EW("video_mute_status")
    public int videoMuteStatus;

    public LinkedUser() {
        this(0L, null, 0, 0, 0);
    }

    public LinkedUser(long j, String str, int i, int i2, int i3) {
        this.uid = j;
        this.linkMicId = str;
        this.audioMuteStatus = i;
        this.videoMuteStatus = i2;
        this.position = i3;
    }
}
