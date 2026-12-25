package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PrivacyDialog {

    @03EW("action_button")
    public PrivacyButton actionButton;

    @03EW("close_button")
    public PrivacyButton closeButton;

    @03EW("text")
    public ECRichText text;

    @03EW("title")
    public String title;

    public PrivacyDialog() {
    }

    public PrivacyDialog(String str, ECRichText eCRichText, PrivacyButton privacyButton, PrivacyButton privacyButton2) {
        this.title = str;
        this.text = eCRichText;
        this.closeButton = privacyButton;
        this.actionButton = privacyButton2;
    }
}
