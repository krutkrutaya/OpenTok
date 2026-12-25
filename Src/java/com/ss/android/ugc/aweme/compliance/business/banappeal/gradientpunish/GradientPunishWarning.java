package com.ss.android.ugc.aweme.compliance.business.banappeal.gradientpunish;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GradientPunishWarning {
    public static final int $stable = 0;

    @03EW("toast_text")
    public final String bubbleText;

    @03EW("detail_url")
    public final String detailUrl;

    @03EW("popup_confirm")
    public final String dialogButton;

    @03EW("popup_text")
    public final String dialogMessage;

    @03EW("warn_type")
    public final int warnType;

    public GradientPunishWarning() {
        this("", "", "", 0, "");
    }

    public GradientPunishWarning(String str, String str2, String str3, int i, String str4) {
        this.dialogMessage = str;
        this.dialogButton = str2;
        this.bubbleText = str3;
        this.warnType = i;
        this.detailUrl = str4;
    }
}
