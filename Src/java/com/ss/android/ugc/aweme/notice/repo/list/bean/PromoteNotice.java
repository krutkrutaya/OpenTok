package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromoteNotice {

    @03EW("content")
    public final String content;

    @03EW("image_url")
    public final UrlModel imageUrl;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("title")
    public final String title;

    public PromoteNotice() {
        this("", "", "", null);
    }

    public PromoteNotice(String str, String str2, String str3, UrlModel urlModel) {
        this.title = str;
        this.content = str2;
        this.schemaUrl = str3;
        this.imageUrl = urlModel;
    }
}
