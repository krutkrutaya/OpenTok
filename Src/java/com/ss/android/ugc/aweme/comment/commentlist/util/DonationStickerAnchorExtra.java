package com.ss.android.ugc.aweme.comment.commentlist.util;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DonationStickerAnchorExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("icon_url_list")
    public final List<UrlModel> iconUrlList;

    public DonationStickerAnchorExtra() {
        this(null);
    }

    public DonationStickerAnchorExtra(List<? extends UrlModel> list) {
        this.iconUrlList = list;
    }
}
