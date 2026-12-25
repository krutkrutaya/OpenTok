package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveReplayCreatePlaylistData implements Serializable {
    public static final int $stable = 8;

    @03EW("has_publish_record")
    public Boolean hasPublishRecord;

    public LiveReplayCreatePlaylistData() {
        this(Boolean.FALSE);
    }

    public LiveReplayCreatePlaylistData(Boolean bool) {
        this.hasPublishRecord = bool;
    }

    public final void setHasPublishRecord(Boolean bool) {
        this.hasPublishRecord = bool;
    }
}
