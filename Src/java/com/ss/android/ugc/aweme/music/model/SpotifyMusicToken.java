package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SpotifyMusicToken implements Serializable {

    @03EW("refresh_token")
    public final String refreshToken;

    @03EW("access_token")
    public final String userToken;

    public SpotifyMusicToken(String str, String str2) {
        this.userToken = str;
        this.refreshToken = str2;
    }
}
