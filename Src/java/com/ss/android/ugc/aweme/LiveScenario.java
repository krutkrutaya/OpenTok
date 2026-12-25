package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LiveScenario {

    @03EW("enable_live_screenshot")
    public boolean enableLiveScreenshot;

    @03EW("enable_live_studio")
    public boolean enableLiveStudio;

    @03EW("enable_live_third_party")
    public boolean enableLiveThirdParty;

    @03EW("enable_live_video")
    public boolean enableLiveVideo;

    @03EW("enable_live_voice")
    public boolean enableLiveVoice;

    public LiveScenario() {
        this(false, false, false, false, false);
    }

    public LiveScenario(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableLiveVideo = z;
        this.enableLiveThirdParty = z2;
        this.enableLiveScreenshot = z3;
        this.enableLiveStudio = z4;
        this.enableLiveVoice = z5;
    }
}
