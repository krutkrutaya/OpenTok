package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnimationUrl implements Serializable {
    public static final int $stable = 8;

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    @03EW("width")
    public final Integer width;

    public AnimationUrl() {
        this(null, null, null, null, null);
    }

    public AnimationUrl(Integer num, Integer num2, String str, List<String> list, String str2) {
        this.height = num;
        this.width = num2;
        this.uri = str;
        this.urlList = list;
        this.urlPrefix = str2;
    }
}
