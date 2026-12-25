package com.ss.android.ugc.aweme.story.highlights.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StoryHighlightAwemePreview implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("cover_img_url")
    public final UrlModel coverImgUrl;

    @03EW("create_time")
    public final long createTime;

    @03EW("is_first_story_of_day")
    public final boolean isFirstStoryOfDay;

    @03EW("is_sub_only")
    public final boolean isSubOnly;

    @03EW("repost_info")
    public final HighlightRepostInfo repostInfo;

    public StoryHighlightAwemePreview() {
        this("", 0, null, 0L, false, false, null);
    }

    public StoryHighlightAwemePreview(String str, int i, UrlModel urlModel, long j, boolean z, boolean z2, HighlightRepostInfo highlightRepostInfo) {
        this.awemeId = str;
        this.awemeType = i;
        this.coverImgUrl = urlModel;
        this.createTime = j;
        this.isFirstStoryOfDay = z;
        this.isSubOnly = z2;
        this.repostInfo = highlightRepostInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.LJI(StoryHighlightAwemePreview.class, obj != null ? obj.getClass() : null)) {
            return Intrinsics.LJI(this.awemeId, ((StoryHighlightAwemePreview) obj).awemeId);
        }
        return false;
    }

    public final boolean getHasValidCoverUrl() {
        List urlList;
        UrlModel urlModel = this.coverImgUrl;
        return !(urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty());
    }

    public int hashCode() {
        return this.awemeId.hashCode();
    }

    public final boolean isFirstStoryOfDay() {
        return this.isFirstStoryOfDay;
    }

    public final boolean isSubOnly() {
        return this.isSubOnly;
    }
}
