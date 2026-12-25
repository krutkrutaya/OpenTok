package com.ss.android.ugc.feed.platform.popup.dynamic;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InteractionConfig {

    @C03EW("back_key_mode")
    public final String backKeyMode;

    @C03EW("disable_back_key")
    public final boolean disableBackKey;

    @C03EW("pause_video")
    public final boolean pauseVideo;

    @C03EW("present_type")
    public final String presentType;

    public InteractionConfig() {
        this(null, false, false, null);
    }

    public InteractionConfig(String str, boolean z, boolean z2, String str2) {
        this.presentType = str;
        this.pauseVideo = z;
        this.disableBackKey = z2;
        this.backKeyMode = str2;
    }
}
