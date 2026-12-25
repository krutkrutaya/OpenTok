package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareEffectContent extends BaseContent {

    @03EW("video_cover_urls")
    public List<UrlModel> awemeCoverList;

    @03EW("cover_url")
    public UrlModel cover;

    @03EW("sticker_id")
    public String stickerId = "";

    @03EW("text")
    public String title = "";

    @03EW("user_count")
    public Long userCount = 0L;

    public final List<UrlModel> getAwemeCoverList() {
        return this.awemeCoverList;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> list = this.awemeCoverList;
        if (list == null || list.size() < 3) {
            return null;
        }
        return list;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Long getUserCount() {
        return this.userCount;
    }

    public final void setAwemeCoverList(List<UrlModel> list) {
        this.awemeCoverList = list;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUserCount(Long l) {
        this.userCount = l;
    }
}
