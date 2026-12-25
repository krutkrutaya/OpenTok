package com.ss.lyrax.video.platform;

import com.ss.lyrax.core.video.LyraxVideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPlatformFrameResult {
    public final VideoProcessingPlatformResult LIZ;
    public final LyraxVideoFrame LIZIZ;
    public final EffectTrackFrame[] LIZJ;

    public EffectPlatformFrameResult(LyraxVideoFrame lyraxVideoFrame, VideoProcessingPlatformResult videoProcessingPlatformResult) {
        this(videoProcessingPlatformResult, lyraxVideoFrame, new EffectTrackFrame[0]);
    }

    public EffectPlatformFrameResult(VideoProcessingPlatformResult videoProcessingPlatformResult, LyraxVideoFrame lyraxVideoFrame, EffectTrackFrame[] effectTrackFrameArr) {
        this.LIZ = videoProcessingPlatformResult;
        this.LIZIZ = lyraxVideoFrame;
        this.LIZJ = effectTrackFrameArr;
    }

    public LyraxVideoFrame getFrame() {
        return this.LIZIZ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZ;
    }

    public EffectTrackFrame[] getTrackFrames() {
        return this.LIZJ;
    }
}
