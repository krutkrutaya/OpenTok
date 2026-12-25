package com.ss.android.ugc.aweme.preview.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditorPreviewAppResult implements Serializable {
    public static final int $stable = 8;

    @03EW("height")
    public final Long height;

    @03EW("is_same_author")
    public final Boolean isSameAuthor;

    @03EW("preview_urls")
    public final List<String> previewUrls;

    @03EW("width")
    public final Long width;

    public EditorPreviewAppResult(Boolean bool, List<String> list, Long l, Long l2) {
        this.isSameAuthor = bool;
        this.previewUrls = list;
        this.height = l;
        this.width = l2;
    }

    public final Boolean isSameAuthor() {
        return this.isSameAuthor;
    }
}
