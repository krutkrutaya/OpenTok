package com.ss.android.ugc.aweme.tools.music.music.recent.cache;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LruCacheMusicModel {

    @03EW("LJJLL")
    public final boolean isFromAutoSelection;

    @03EW("LJJLJLI")
    public final String musicId;

    @03EW("LJJZ")
    public final String originalSelectedFrom;

    public LruCacheMusicModel(String str, boolean z, String str2) {
        this.musicId = str;
        this.isFromAutoSelection = z;
        this.originalSelectedFrom = str2;
    }
}
