package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CommentStickerTypingRecConfig {

    @03EW("auto_disappear_time_ms")
    public final long autoDisappearTimeMs;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("max_items")
    public final int maxItems;

    @03EW("max_show_times_per_edit")
    public final int maxShowTimesPerEdit;

    @03EW("pause_ms")
    public final long pauseMs;

    @03EW("use_local_cache")
    public final boolean useLocalCache;

    public CommentStickerTypingRecConfig() {
        this(false, 25, 50L, 4, 5000L, false);
    }

    public CommentStickerTypingRecConfig(boolean z, int i, long j, int i2, long j2, boolean z2) {
        this.enabled = z;
        this.maxItems = i;
        this.pauseMs = j;
        this.maxShowTimesPerEdit = i2;
        this.autoDisappearTimeMs = j2;
        this.useLocalCache = z2;
    }
}
