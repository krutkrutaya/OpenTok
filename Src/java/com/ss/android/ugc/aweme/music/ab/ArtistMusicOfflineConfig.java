package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ArtistMusicOfflineConfig {

    @03EW("notice_show_count")
    public final int count;

    @03EW("notice_url")
    public final String url;

    public ArtistMusicOfflineConfig() {
        this("", 0);
    }

    public ArtistMusicOfflineConfig(String str, int i) {
        this.url = str;
        this.count = i;
    }
}
