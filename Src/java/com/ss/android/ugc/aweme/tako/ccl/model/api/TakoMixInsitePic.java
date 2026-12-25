package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixInsitePic {
    public transient Aweme LIZ;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("base_info")
    public final BaseImage image;

    @03EW("index")
    public final int position;

    public TakoMixInsitePic() {
        this(null, null, 0, null);
    }

    public TakoMixInsitePic(BaseImage baseImage, String str, int i, Aweme aweme) {
        this.image = baseImage;
        this.awemeId = str;
        this.position = i;
        this.LIZ = aweme;
    }
}
