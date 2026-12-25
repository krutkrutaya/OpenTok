package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class BotShareInfo {

    @03EW("share_image_cnt")
    public final Integer imageCount;

    @03EW("share_post_type")
    public final Integer postType;

    @03EW("share_hashtag")
    public final List<String> shareHashtag;

    @03EW("share_text")
    public final String shareText;

    @03EW("share_title")
    public final String shareTitle;

    public BotShareInfo() {
        this(null, null, null, null, null);
    }

    public BotShareInfo(Integer num, Integer num2, String str, String str2, List<String> list) {
        this.postType = num;
        this.imageCount = num2;
        this.shareTitle = str;
        this.shareText = str2;
        this.shareHashtag = list;
    }
}
