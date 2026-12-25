package com.ss.android.ugc.aweme.common;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MusicContent implements Serializable {

    @03EW("music_id")
    public final String musicId;

    @03EW("music_start_time")
    public final int musicStartTime;

    public MusicContent() {
        this(null, 0);
    }

    public MusicContent(String str, int i) {
        this.musicId = str;
        this.musicStartTime = i;
    }
}
