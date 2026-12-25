package com.ss.lyrax.live_core.interact.mixer;

import com.ss.lyrax.legacy.engine.live.IMixedStreamObserver;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface RTCInteractMixStreamPerformer {
    int startPushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig, IMixedStreamObserver iMixedStreamObserver);

    int stopPushStreamToCDN(String str);

    int updatePushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig);
}
