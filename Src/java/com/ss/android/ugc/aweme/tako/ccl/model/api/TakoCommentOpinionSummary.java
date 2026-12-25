package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoCommentOpinionSummary {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("banner")
    public final TakoCommentOpinionBanner banner;

    @03EW("items")
    public final List<TakoCommentOpinionItem> items;

    public TakoCommentOpinionSummary() {
        this(null, null, null);
    }

    public TakoCommentOpinionSummary(String str, List<TakoCommentOpinionItem> list, TakoCommentOpinionBanner takoCommentOpinionBanner) {
        this.awemeId = str;
        this.items = list;
        this.banner = takoCommentOpinionBanner;
    }
}
