package com.lynx.animax.player;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVideoPlayer {
    void attachAsset(VideoAsset videoAsset);

    void destroy();

    float[] getTransformMatrix();

    void setSurface(int i);

    void updateOutputFrameSize(int i, int i2);

    boolean updateSurface(int i);
}
