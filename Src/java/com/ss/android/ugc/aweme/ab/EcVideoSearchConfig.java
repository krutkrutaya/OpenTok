package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcVideoSearchConfig implements Serializable {

    @03EW("enable_video_tab")
    public final int enableVideoTab;

    @03EW("request_count")
    public final int requestCount;

    @03EW("return_to_top_distance")
    public final int returnToTopDistance;

    @03EW("search_channel")
    public final String searchChannel;

    @03EW("source")
    public final String source;

    public EcVideoSearchConfig() {
        this(0, 12, 1000, "tiktok_video", "mall_video_tab");
    }

    public EcVideoSearchConfig(int i, int i2, int i3, String str, String str2) {
        this.enableVideoTab = i;
        this.requestCount = i2;
        this.returnToTopDistance = i3;
        this.searchChannel = str;
        this.source = str2;
    }
}
