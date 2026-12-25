package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SmartExtendMusicData implements Serializable {

    @03EW("music_id")
    public final Long musicId;

    @03EW("smart_extend_musics")
    public final List<Music> smartExtendMusicList;

    public SmartExtendMusicData(Long l, List<? extends Music> list) {
        this.musicId = l;
        this.smartExtendMusicList = list;
    }
}
