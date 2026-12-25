package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedVoiceDataPrefetch {

    @03EW("gid")
    public final String gid;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("video_offset_ms")
    public final Long videoOffsetMs;

    public FeedVoiceDataPrefetch() {
        this("", "", null);
    }

    public FeedVoiceDataPrefetch(String str, String str2, Long l) {
        this.gid = str;
        this.scene = str2;
        this.videoOffsetMs = l;
    }
}
