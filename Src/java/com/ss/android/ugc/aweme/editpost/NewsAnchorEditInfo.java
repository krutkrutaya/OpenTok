package com.ss.android.ugc.aweme.editpost;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NewsAnchorEditInfo {

    @03EW("action")
    public final Integer action;

    @03EW("news_anchor_content")
    public final CreateAnchorInfo anchorContent;

    public NewsAnchorEditInfo(Integer num, CreateAnchorInfo createAnchorInfo) {
        this.action = num;
        this.anchorContent = createAnchorInfo;
    }
}
