package com.ss.android.ugc.aweme.interest.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InterestFeedCardExpConfig {

    @03EW("bgm_url")
    public final String bgmUrl;

    @03EW("disable_first_session")
    public final boolean disableFirstSession;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("start_at_vv")
    public final int startAtVv;

    public InterestFeedCardExpConfig() {
        this(false, 16, false, "https://sf16-ies-music-va.tiktokcdn.com/obj/tos-useast2a-ve-2774/o43BwcuKDMiO5lxDCeFQQ8ZmTBfTnBBIEVgWtp");
    }

    public InterestFeedCardExpConfig(boolean z, int i, boolean z2, String str) {
        this.isEnable = z;
        this.startAtVv = i;
        this.disableFirstSession = z2;
        this.bgmUrl = str;
    }
}
