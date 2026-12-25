package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MdpShowSquareABSwitchConfig {

    @03EW("studio_mdp_square_enable")
    public final boolean enable;

    @03EW("studio_mdp_square_header_spacing_type")
    public final int headerSpacingType;

    @03EW("studio_mdp_square_request_video_threshold")
    public final int requestThreshold;

    @03EW("studio_mdp_square_video_is_muted")
    public final boolean videoMuted;

    public MdpShowSquareABSwitchConfig() {
        this(false, 0, true, 10);
    }

    public MdpShowSquareABSwitchConfig(boolean z, int i, boolean z2, int i2) {
        this.enable = z;
        this.headerSpacingType = i;
        this.videoMuted = z2;
        this.requestThreshold = i2;
    }
}
