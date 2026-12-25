package com.ss.lyrax.live_core.interact.livertc;

import com.ss.lyrax.legacy.engine.RTCStream;
import com.ss.lyrax.legacy.engine.type.StreamRemoveReason;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILiveRtcEventObserver {
    void onStreamAdd(RTCStream rTCStream);

    void onStreamRemove(RTCStream rTCStream, StreamRemoveReason streamRemoveReason);
}
