package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UnlimitedMusicListResponse extends BaseResponse {

    @03EW("data")
    public final UnlimitedMusicList musicData;

    public final UnlimitedMusicList getMusicData() {
        return this.musicData;
    }

    public final List<Music> getOriginalMusicList() {
        UnlimitedMusicList unlimitedMusicList = this.musicData;
        if (unlimitedMusicList != null) {
            return unlimitedMusicList.musicList;
        }
        return null;
    }
}
