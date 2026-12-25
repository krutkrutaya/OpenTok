package com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model;

import X.03EW;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MusicInfoAndEffectUseCount {

    @03EW("music_id")
    public final long musicId;

    @03EW("music_info")
    public final Music musicInfo;

    @03EW("effect_use_count")
    public final long useCount;

    public MusicInfoAndEffectUseCount(long j, long j2, Music music) {
        this.musicId = j;
        this.useCount = j2;
        this.musicInfo = music;
    }
}
