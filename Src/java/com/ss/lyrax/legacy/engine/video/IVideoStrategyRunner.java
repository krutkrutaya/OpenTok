package com.ss.lyrax.legacy.engine.video;

import com.ss.lyrax.legacy.engine.type.VideoStrategyParams;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IVideoStrategyRunner {
    boolean isActive();

    void setResultListener(IVideoStrategyResultListener iVideoStrategyResultListener);

    void updateFeatures(VideoStrategyParams videoStrategyParams);
}
