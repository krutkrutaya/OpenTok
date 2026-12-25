package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveReplayManagePlaylistData implements Serializable {
    public static final int $stable = 8;

    @03EW("mix_name")
    public String mixName;

    @03EW("total_items")
    public Integer partCount;

    @03EW("playlist_id")
    public String playlistId;

    public LiveReplayManagePlaylistData(String str, String str2, Integer num) {
        this.playlistId = str;
        this.mixName = str2;
        this.partCount = num;
    }

    public final void setMixName(String str) {
        this.mixName = str;
    }

    public final void setPartCount(Integer num) {
        this.partCount = num;
    }

    public final void setPlaylistId(String str) {
        this.playlistId = str;
    }
}
