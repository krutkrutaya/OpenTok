package com.bytedance.android.livesdk.sei;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VoiceChatSeiRegion {

    @03EW("h")
    public final double height;

    @03EW("audio_occupied")
    public final int isAudioOccupied;

    @03EW("mute_a")
    public final int isMuteAudio;

    @03EW("uid_str")
    public final String linkMicId;

    @03EW("online_user_state")
    public final int onLineUserState;

    @03EW("p")
    public final int position;

    @03EW("id")
    public final int spotId;

    @03EW("stream_id")
    public final String streamId;

    @03EW("talk_volume")
    public final int talkVolume;

    @03EW("w")
    public final double width;

    @03EW("x")
    public final double x;

    @03EW("y")
    public final double y;

    @03EW("z")
    public final int z;

    public VoiceChatSeiRegion(String str, int i, int i2, int i3, int i4, int i5, String str2, int i6, double d, double d2, double d3, double d4, int i7) {
        this.linkMicId = str;
        this.talkVolume = i;
        this.isMuteAudio = i2;
        this.isAudioOccupied = i3;
        this.position = i4;
        this.onLineUserState = i5;
        this.streamId = str2;
        this.spotId = i6;
        this.width = d;
        this.height = d2;
        this.x = d3;
        this.y = d4;
        this.z = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceChatSeiRegion)) {
            return false;
        }
        VoiceChatSeiRegion voiceChatSeiRegion = (VoiceChatSeiRegion) obj;
        return Intrinsics.LJI(voiceChatSeiRegion.linkMicId, this.linkMicId) && voiceChatSeiRegion.position == this.position;
    }

    public final int hashCode() {
        String str = this.linkMicId;
        return ((((((((((str != null ? str.hashCode() : 0) * 31) + this.talkVolume) * 31) + this.isMuteAudio) * 31) + this.isAudioOccupied) * 31) + this.position) * 31) + this.onLineUserState;
    }
}
