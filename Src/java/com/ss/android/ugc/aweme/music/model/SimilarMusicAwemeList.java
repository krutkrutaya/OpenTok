package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SimilarMusicAwemeList implements Serializable {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("music_id")
    public String musicId;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }
}
