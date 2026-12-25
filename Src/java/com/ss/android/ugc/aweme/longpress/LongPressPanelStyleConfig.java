package com.ss.android.ugc.aweme.longpress;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressPanelStyleConfig {

    @03EW("action_show_strategy")
    public final Boolean actionShowStrategy;

    @03EW("handle_enable")
    public final Boolean handleEnable;

    @03EW("panel_height_ratio")
    public final Float heightRatio;

    public LongPressPanelStyleConfig() {
        this(null, null, Boolean.FALSE);
    }

    public LongPressPanelStyleConfig(Float f, Boolean bool, Boolean bool2) {
        this.heightRatio = f;
        this.handleEnable = bool;
        this.actionShowStrategy = bool2;
    }
}
