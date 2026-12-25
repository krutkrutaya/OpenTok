package com.ss.lyrax.live_core.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoTrack extends MediaTrack {
    public VideoProcessor mVideoProcessor;

    public VideoTrack(long j, MediaSource mediaSource) {
        super(j, mediaSource);
    }

    private native void nativeSetBindVideoSourceStable(boolean z);

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public void addVideoSink(VideoSink videoSink) {
        super.addVideoSink(videoSink);
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public boolean containVideoSink(VideoSink videoSink) {
        return super.containVideoSink(videoSink);
    }

    public double getStaticsInfoWithKey(String str) {
        return nativeGetStaticsInfoWithKey(str);
    }

    public native double nativeGetStaticsInfoWithKey(String str);

    public native void nativeSetVideoProcessor(VideoProcessor videoProcessor);

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public synchronized void release() {
        super.release();
        VideoProcessor videoProcessor = this.mVideoProcessor;
        if (videoProcessor != null) {
            videoProcessor.release();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaTrack
    public void removeVideoSink(VideoSink videoSink) {
        super.removeVideoSink(videoSink);
    }

    public void setBindVideoSourceStable(boolean z) {
        nativeSetBindVideoSourceStable(z);
    }

    public void setVideoProcessor(VideoProcessor videoProcessor) {
        this.mVideoProcessor = videoProcessor;
        nativeSetVideoProcessor(videoProcessor);
    }
}
