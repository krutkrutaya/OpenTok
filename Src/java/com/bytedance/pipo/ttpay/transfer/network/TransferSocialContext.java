package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TransferSocialContext {

    @03EW("is_friend")
    public final Boolean isFriend;

    @03EW("payee_real_name_display_text")
    public final String payeeRealNameDisplayText;

    public TransferSocialContext() {
        this(null, null);
    }

    public TransferSocialContext(Boolean bool, String str) {
        this.isFriend = bool;
        this.payeeRealNameDisplayText = str;
    }
}
