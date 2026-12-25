package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IPluginService$InFeedLoginConfigStruct {

    @C03EW("is_enabled")
    public final Boolean isEnabled;

    @C03EW("login_signup_panel_size")
    public final Integer loginSignupPanelSize;

    @C03EW("login_signup_panel_skip_style")
    public final Integer loginSignupPanelSkipStyle;

    @C03EW("login_signup_panel_type")
    public final Integer loginSignupPanelType;

    @C03EW("show_on_vv")
    public final Integer showOnVV;

    public IPluginService$InFeedLoginConfigStruct() {
        this(null, null, null, null, null);
    }

    public IPluginService$InFeedLoginConfigStruct(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4) {
        this.isEnabled = bool;
        this.showOnVV = num;
        this.loginSignupPanelSkipStyle = num2;
        this.loginSignupPanelType = num3;
        this.loginSignupPanelSize = num4;
    }
}
