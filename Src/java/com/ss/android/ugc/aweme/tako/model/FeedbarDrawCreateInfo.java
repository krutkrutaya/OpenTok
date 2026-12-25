package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedbarDrawCreateInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_photo_mode")
    public final List<String> imageUrls;

    @03EW("query")
    public final String query;

    @03EW("is_valid")
    public boolean valid;

    public FeedbarDrawCreateInfo() {
        this(false, null, null);
    }

    public FeedbarDrawCreateInfo(boolean z, String str, List<String> list) {
        this.valid = z;
        this.query = str;
        this.imageUrls = list;
    }

    public final void setValid(boolean z) {
        this.valid = z;
    }
}
