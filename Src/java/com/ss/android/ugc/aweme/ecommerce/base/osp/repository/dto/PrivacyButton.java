package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PrivacyButton {

    @03EW("action_type")
    public Integer actionType;

    @03EW("text")
    public String text;

    public PrivacyButton() {
    }

    public PrivacyButton(String str, Integer num) {
        this.text = str;
        this.actionType = num;
    }
}
