package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import com.ss.android.ugc.aweme.music.model.Music;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ForwardMusic implements Serializable {

    @03EW("musicId")
    public final String musicId;

    @03EW("music_volume")
    public final float musicVolume;

    @03EW("origin_music")
    public final Music originMusic;

    public ForwardMusic() {
        this(null, 1.0f, null);
    }

    public ForwardMusic(String str, float f, Music music) {
        this.musicId = str;
        this.musicVolume = f;
        this.originMusic = music;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final float getMusicVolume() {
        return this.musicVolume;
    }

    public final Music getOriginMusic() {
        return this.originMusic;
    }
}
