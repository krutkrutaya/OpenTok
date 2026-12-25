package com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PushModerationModel {
    public static final int $stable = 0;

    @03EW("block_download")
    public final boolean blockDownload;

    @03EW("block_watermark")
    public final boolean blockWatermark;

    @03EW("frame_id")
    public final String frameId;

    @03EW("pass")
    public final boolean result;

    public PushModerationModel(String str, boolean z, boolean z2, boolean z3) {
        this.frameId = str;
        this.result = z;
        this.blockDownload = z2;
        this.blockWatermark = z3;
    }

    public final boolean getBlockDownload() {
        return this.blockDownload;
    }

    public final boolean getBlockWatermark() {
        return this.blockWatermark;
    }

    public final String getFrameId() {
        return this.frameId;
    }

    public final boolean getResult() {
        return this.result;
    }
}
