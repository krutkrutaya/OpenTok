package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PlaybackSecondsTrack {

    @03EW("seconds")
    public final int seconds;

    @03EW("url_list")
    public final List<String> urlList;

    public PlaybackSecondsTrack() {
        this(0, null);
    }

    public PlaybackSecondsTrack(int i, List<String> list) {
        this.seconds = i;
        this.urlList = list;
    }
}
