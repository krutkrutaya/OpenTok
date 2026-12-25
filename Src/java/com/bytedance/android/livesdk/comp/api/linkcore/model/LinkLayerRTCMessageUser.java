package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkLayerRTCMessageUser {

    @03EW("audio_mute")
    public final int audioMute;

    @03EW("interact_id")
    public final String linkMicId;

    @03EW("position")
    public final int position;

    @03EW("video_mute")
    public final int videoMute;

    public LinkLayerRTCMessageUser() {
        this("", -1, 0, 0);
    }

    public LinkLayerRTCMessageUser(String str, int i, int i2, int i3) {
        this.linkMicId = str;
        this.position = i;
        this.audioMute = i2;
        this.videoMute = i3;
    }
}
