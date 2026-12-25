package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixLemon8Pic {
    public transient Aweme LIZ;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("base_info")
    public final BaseImage image;

    @03EW("landing_page_url")
    public final String pageUrl;

    @03EW("index")
    public final int position;

    public TakoMixLemon8Pic() {
        this(null, null, 0, "", null);
    }

    public TakoMixLemon8Pic(BaseImage baseImage, String str, int i, String str2, Aweme aweme) {
        this.image = baseImage;
        this.awemeId = str;
        this.position = i;
        this.pageUrl = str2;
        this.LIZ = aweme;
    }
}
