package com.ss.android.ugc.aweme.feed.flexible;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPageChangeToPanelConfig {

    @C03EW("effect_page_enable")
    public final boolean effectPageEnable;

    @C03EW("music_page_enable")
    public final boolean musicPageEnable;

    @C03EW("panel_show_animation_duration")
    public final int panelShowAnimationDuration;

    @C03EW("panel_show_share_button")
    public final boolean panelShowShareButton;

    public FeedPageChangeToPanelConfig() {
        this(false, false, false, 250);
    }

    public FeedPageChangeToPanelConfig(boolean z, boolean z2, boolean z3, int i) {
        this.musicPageEnable = z;
        this.effectPageEnable = z2;
        this.panelShowShareButton = z3;
        this.panelShowAnimationDuration = i;
    }
}
