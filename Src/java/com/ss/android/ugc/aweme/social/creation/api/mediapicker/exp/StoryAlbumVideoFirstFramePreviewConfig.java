package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;
import X.0NiX;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryAlbumVideoFirstFramePreviewConfig {
    public static final int $stable = 0;
    public static final 0NiX Companion = new 0NiX();

    @03EW("enable")
    public final boolean enable;

    @03EW("hw_decode_min_side")
    public final int hwDecodeMinSide;

    public StoryAlbumVideoFirstFramePreviewConfig() {
        this(false, 1080);
    }

    public StoryAlbumVideoFirstFramePreviewConfig(boolean z, int i) {
        this.enable = z;
        this.hwDecodeMinSide = i;
    }
}
