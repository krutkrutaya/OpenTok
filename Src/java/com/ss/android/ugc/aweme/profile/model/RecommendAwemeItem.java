package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RecommendAwemeItem implements Serializable {

    @03EW("aweme_id")
    public String aid;

    @03EW("cover")
    public UrlModel cover;

    @03EW("dynamic_cover")
    public UrlModel dynamicCover;

    @03EW("media_type")
    public String mediaType;

    public final String getAid() {
        return this.aid;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final UrlModel getDynamicCover() {
        return this.dynamicCover;
    }

    public final String getMediaType() {
        return this.mediaType;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setDynamicCover(UrlModel urlModel) {
        this.dynamicCover = urlModel;
    }

    public final void setMediaType(String str) {
        this.mediaType = str;
    }
}
