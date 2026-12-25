package com.ss.lyrax.legacy.engine.video;

import com.bytedance.realx.base.JniCommon;
import com.bytedance.realx.base.Logging;
import com.bytedance.realx.base.RefCounted;
import com.ss.lyrax.legacy.engine.type.VideoStrategyChannelResult;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoStrategyResultListener implements RefCounted, IVideoStrategyResultListener {
    public final long LIZ;

    public VideoStrategyResultListener(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        Logging.e("VideoStrategyResultListener", "VideoStrategyResultListener create");
        this.LIZ = j;
        retain();
    }

    public static native void nativeOnVideoStrategyResult(long j, VideoStrategyChannelResult[] videoStrategyChannelResultArr);

    public final void finalize() {
        release();
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoStrategyResultListener
    public final void onVideoStrategyResult(VideoStrategyChannelResult[] videoStrategyChannelResultArr) {
        nativeOnVideoStrategyResult(this.LIZ, videoStrategyChannelResultArr);
    }

    @Override // com.bytedance.realx.base.RefCounted
    public final void release() {
        JniCommon.nativeReleaseRef(this.LIZ);
    }

    @Override // com.bytedance.realx.base.RefCounted
    public final void retain() {
        JniCommon.nativeAddRef(this.LIZ);
    }
}
