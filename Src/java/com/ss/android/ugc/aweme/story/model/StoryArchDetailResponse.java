package com.ss.android.ugc.aweme.story.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryArchDetailResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("story_archive_detail")
    public final StoryArchDetail detail;

    public StoryArchDetailResponse(StoryArchDetail storyArchDetail) {
        this.detail = storyArchDetail;
    }

    public final StoryArchDetailResponse copy(StoryArchDetail storyArchDetail) {
        return new StoryArchDetailResponse(storyArchDetail);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryArchDetailResponse) && Intrinsics.LJI(this.detail, ((StoryArchDetailResponse) obj).detail);
    }

    public final StoryArchDetail getDetail() {
        return this.detail;
    }

    public int hashCode() {
        StoryArchDetail storyArchDetail = this.detail;
        if (storyArchDetail == null) {
            return 0;
        }
        return storyArchDetail.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryArchDetailResponse(detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
