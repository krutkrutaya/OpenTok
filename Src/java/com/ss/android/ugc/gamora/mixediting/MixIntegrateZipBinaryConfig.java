package com.ss.android.ugc.gamora.mixediting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MixIntegrateZipBinaryConfig {

    @03EW("edge_offset_ms")
    public final long edgeOffsetMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("long_side_px")
    public final int longSidePx;

    @03EW("max_asset_count")
    public final int maxAssetCount;

    @03EW("min_interval_ms")
    public final long minIntervalMs;

    @03EW("use_key_frame")
    public final boolean useKeyFrame;

    @03EW("video_frame_count")
    public final int videoFrameCount;

    @03EW("webp_quality")
    public final int webpQuality;

    public MixIntegrateZipBinaryConfig() {
        this(false, 5, 3, 256, 90, 500L, 500L, false);
    }

    public MixIntegrateZipBinaryConfig(boolean z, int i, int i2, int i3, int i4, long j, long j2, boolean z2) {
        this.enable = z;
        this.maxAssetCount = i;
        this.videoFrameCount = i2;
        this.longSidePx = i3;
        this.webpQuality = i4;
        this.edgeOffsetMs = j;
        this.minIntervalMs = j2;
        this.useKeyFrame = z2;
    }
}
