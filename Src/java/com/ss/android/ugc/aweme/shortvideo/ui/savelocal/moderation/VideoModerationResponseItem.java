package com.ss.android.ugc.aweme.shortvideo.ui.savelocal.moderation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoModerationResponseItem {
    public static final int $stable = 0;

    @03EW("block_download")
    public final boolean blockDownload;

    @03EW("block_watermark")
    public final boolean blockWatermark;

    @03EW("status")
    public final int status;

    @03EW("type")
    public final int type;

    @03EW("watermark_moderation")
    public final WaterMarkModerationModel waterMarkModerationModel;

    public VideoModerationResponseItem(int i, int i2, WaterMarkModerationModel waterMarkModerationModel, boolean z, boolean z2) {
        this.type = i;
        this.status = i2;
        this.waterMarkModerationModel = waterMarkModerationModel;
        this.blockDownload = z;
        this.blockWatermark = z2;
    }
}
