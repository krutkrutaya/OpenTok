package com.ss.lyrax.live_core.interact.video;

import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoSinkFactory {
    VideoSink create(String str, boolean z, int i, boolean z2, boolean z3, boolean z4, InteractMixManager interactMixManager);

    void destroy(VideoSink videoSink);
}
