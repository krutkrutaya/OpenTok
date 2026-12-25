package com.ss.lyrax.live_core.interact.video;

import X.C0pLH;
import com.ss.lyrax.legacy.engine.video.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcVideoFrameOwner implements C0pLH {
    public VideoFrame mRtcVideoFrame;

    public RtcVideoFrameOwner(VideoFrame videoFrame) {
        this.mRtcVideoFrame = videoFrame;
    }

    @Override // X.C0pLH
    public void release() {
        VideoFrame videoFrame = this.mRtcVideoFrame;
        if (videoFrame != null) {
            videoFrame.release();
        }
    }

    @Override // X.C0pLH
    public void retain() {
        VideoFrame videoFrame = this.mRtcVideoFrame;
        if (videoFrame != null) {
            videoFrame.retain();
        }
    }
}
