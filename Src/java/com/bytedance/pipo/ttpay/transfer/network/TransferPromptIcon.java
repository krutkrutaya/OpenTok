package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferPromptIcon {

    @03EW("dark_url")
    public final String darkUrl;

    @03EW("height_dp")
    public final Integer heightDp;

    @03EW("light_url")
    public final String lightUrl;

    @03EW("width_dp")
    public final Integer widthDp;

    public TransferPromptIcon() {
        this(null, null, null, null);
    }

    public TransferPromptIcon(String str, String str2, Integer num, Integer num2) {
        this.lightUrl = str;
        this.darkUrl = str2;
        this.widthDp = num;
        this.heightDp = num2;
    }
}
