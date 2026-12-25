package com.ss.lyrax.legacy.engine.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IVideoSink {
    int getRenderElapse();

    void onFrame(VideoFrame videoFrame);
}
