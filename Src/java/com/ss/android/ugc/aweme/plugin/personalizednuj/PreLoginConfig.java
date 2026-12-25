package com.ss.android.ugc.aweme.plugin.personalizednuj;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PreLoginConfig {

    @03EW("login_signup_panel_size")
    public final Integer loginSignupPanelSize;

    @03EW("login_signup_panel_skip_style")
    public final Integer loginSignupPanelSkipStyle;

    @03EW("login_signup_panel_type")
    public final Integer loginSignupPanelType;

    public PreLoginConfig() {
        this(0, 0, 0);
    }

    public PreLoginConfig(Integer num, Integer num2, Integer num3) {
        this.loginSignupPanelSkipStyle = num;
        this.loginSignupPanelType = num2;
        this.loginSignupPanelSize = num3;
    }
}
