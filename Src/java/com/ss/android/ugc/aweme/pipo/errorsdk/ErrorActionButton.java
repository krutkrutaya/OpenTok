package com.ss.android.ugc.aweme.pipo.errorsdk;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorActionButton {

    @03EW("schema")
    public final String actionParams;

    @03EW("action_type")
    public final String actionType;

    @03EW("btn_text")
    public final String btnText;

    public ErrorActionButton() {
        this(null, null, null);
    }

    public ErrorActionButton(String str, String str2, String str3) {
        this.btnText = str;
        this.actionType = str2;
        this.actionParams = str3;
    }
}
