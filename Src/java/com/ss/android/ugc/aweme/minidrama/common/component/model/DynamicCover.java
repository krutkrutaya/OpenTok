package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DynamicCover implements Serializable {

    @C03EW("aweme")
    public final Aweme aweme;

    @C03EW("preview_end_ms")
    public final Long previewEndMs;

    @C03EW("preview_start_ms")
    public final Long previewStartMs;

    @C03EW("video_id")
    public final Long videoId;

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final Long getPreviewEndMs() {
        return this.previewEndMs;
    }

    public final Long getPreviewStartMs() {
        return this.previewStartMs;
    }

    public final Long getVideoId() {
        return this.videoId;
    }
}
