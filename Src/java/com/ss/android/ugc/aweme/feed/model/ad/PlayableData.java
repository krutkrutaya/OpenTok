package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PlayableData implements Serializable {

    @03EW("disable_web_convert")
    public final Integer disableWebConvert;

    @03EW("playable_style")
    public final String playableStyle;

    @03EW("playable_type")
    public final Integer playableType;

    @03EW("playable_url")
    public final String playableUrl;

    public PlayableData() {
        this(null, null, 0, null);
    }

    public PlayableData(String str, String str2, Integer num, Integer num2) {
        this.playableUrl = str;
        this.playableStyle = str2;
        this.playableType = num;
        this.disableWebConvert = num2;
    }
}
