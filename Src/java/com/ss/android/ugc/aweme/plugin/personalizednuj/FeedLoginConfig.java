package com.ss.android.ugc.aweme.plugin.personalizednuj;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedLoginConfig {

    @03EW("is_enabled")
    public final Boolean isEnabled;

    @03EW("login_panel_size")
    public final Integer loginPanelSize;

    @03EW("login_panel_style")
    public final Integer loginPanelStyle;

    @03EW("login_panel_type")
    public final Integer loginPanelType;

    @03EW("show_on_vv")
    public final Integer showOnVV;

    public FeedLoginConfig() {
        this(Boolean.FALSE, 0, 0, 0, 0);
    }

    public FeedLoginConfig(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.isEnabled = bool;
        this.showOnVV = num;
        this.loginPanelSize = num2;
        this.loginPanelType = num3;
        this.loginPanelStyle = num4;
    }
}
