package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveKaraokeSeiData {

    @03EW("lyric_status")
    public final Integer lyricStatus;

    @03EW("tt_ntp")
    public final Integer ntp;

    @03EW("play_progress")
    public final Long playProgress;

    @03EW("play_status")
    public final Integer playStatus;

    @03EW("room_id")
    public final Long roomId;

    @03EW("singer_id")
    public final Long singerUid;

    @03EW("song_id")
    public final Long songId;

    @03EW("ts")
    public final Long timestamp;

    public LiveKaraokeSeiData() {
        this(null, null, null, null, null, null, null, null);
    }

    public LiveKaraokeSeiData(Long l, Long l2, Integer num, Integer num2, Long l3, Long l4, Long l5, Integer num3) {
        this.singerUid = l;
        this.roomId = l2;
        this.playStatus = num;
        this.lyricStatus = num2;
        this.songId = l3;
        this.playProgress = l4;
        this.timestamp = l5;
        this.ntp = num3;
    }
}
