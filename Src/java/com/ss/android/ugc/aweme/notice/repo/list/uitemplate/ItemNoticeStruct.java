package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ItemNoticeStruct {

    @03EW("dark_mode_image_url")
    public final UrlModel darkModeImageUrl;

    @03EW("image_url")
    public final UrlModel imageUrl;

    public ItemNoticeStruct() {
        this(null, null);
    }

    public ItemNoticeStruct(UrlModel urlModel, UrlModel urlModel2) {
        this.imageUrl = urlModel;
        this.darkModeImageUrl = urlModel2;
    }
}
