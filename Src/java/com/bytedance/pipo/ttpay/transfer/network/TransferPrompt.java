package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferPrompt {

    @03EW("display_style")
    public final String displayStyle;

    @03EW("url")
    public final String jumpUrl;

    @03EW("popup")
    public final TransferPromptPopup popup;

    public TransferPrompt() {
        this(null, null, null);
    }

    public TransferPrompt(String str, TransferPromptPopup transferPromptPopup, String str2) {
        this.displayStyle = str;
        this.popup = transferPromptPopup;
        this.jumpUrl = str2;
    }
}
