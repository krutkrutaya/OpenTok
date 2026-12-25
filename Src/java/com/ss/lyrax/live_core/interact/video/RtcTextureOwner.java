package com.ss.lyrax.live_core.interact.video;

import X.C0pPV;
import com.ss.lyrax.legacy.engine.video.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcTextureOwner implements C0pPV {
    public VideoFrame mRtcVideoFrame;

    public RtcTextureOwner(VideoFrame videoFrame) {
        this.mRtcVideoFrame = videoFrame;
    }

    public /* bridge */ /* synthetic */ int getTextureId() {
        return 0;
    }

    @Override // X.C0pPV
    public void release() {
        VideoFrame videoFrame = this.mRtcVideoFrame;
        if (videoFrame != null) {
            videoFrame.release();
        }
    }

    @Override // X.C0pPV
    public /* bridge */ /* synthetic */ void release(String str) {
    }

    @Override // X.C0pPV
    public void retain() {
        VideoFrame videoFrame = this.mRtcVideoFrame;
        if (videoFrame != null) {
            videoFrame.retain();
        }
    }

    @Override // X.C0pPV
    public /* bridge */ /* synthetic */ void retain(String str) {
    }
}
