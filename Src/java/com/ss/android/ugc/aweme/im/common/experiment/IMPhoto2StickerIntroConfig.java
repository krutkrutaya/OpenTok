package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMPhoto2StickerIntroConfig {

    @03EW("enabled")
    public final boolean isEnabled;

    @03EW("is_show_learn_more")
    public final boolean isShowLearnMore;

    @03EW("learn_more_url")
    public final String learnMoreUrl;

    public IMPhoto2StickerIntroConfig() {
        this(false, false, "");
    }

    public IMPhoto2StickerIntroConfig(boolean z, boolean z2, String str) {
        this.isEnabled = z;
        this.isShowLearnMore = z2;
        this.learnMoreUrl = str;
    }
}
