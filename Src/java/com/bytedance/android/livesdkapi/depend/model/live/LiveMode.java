package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum LiveMode {
    VIDEO("video_live", false, true),
    AUDIO("audio", false, false),
    THIRD_PARTY("third_party", true, false),
    SCREEN_RECORD("screen_share", true, false),
    LIVE_STUDIO("live_studio", false, false),
    OFFICIAL_ACTIVITY("official_activity", false, false),
    LIVE_VOICE("live_voice", false, false),
    LIVE_MANAGER("live_manager", false, false);


    @03EW("isStreamingBackground")
    public final boolean isStreamingBackground;

    @03EW("isUsingCamera")
    public final boolean isUsingCamera;

    @03EW("logStreamingType")
    public final String logStreamingType;

    LiveMode(String str, boolean z, boolean z2) {
        this.logStreamingType = str;
        this.isStreamingBackground = z;
        this.isUsingCamera = z2;
    }

    public static boolean isWatchGameLiveOrPCLive(LiveMode liveMode) {
        return liveMode == THIRD_PARTY || liveMode == SCREEN_RECORD || liveMode == LIVE_STUDIO;
    }

    public static LiveMode valueOf(int i) {
        return (i < 0 || i >= values().length) ? VIDEO : values()[i];
    }

    public static LiveMode valueOf(String str) {
        return (LiveMode) 07Xq.LIZ(LiveMode.class, str);
    }

    public String getModeFromServer() {
        return this == VIDEO ? "live" : this == SCREEN_RECORD ? "live_by_record" : this == THIRD_PARTY ? "computer" : this == LIVE_VOICE ? "live_voice" : "";
    }
}
