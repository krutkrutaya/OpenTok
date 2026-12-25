package com.ss.android.ugc.aweme.foundation.hybrid;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoCustomerNavData implements Serializable {

    @03EW("customer_service_url")
    public final String csUrl;

    @03EW("retain_dialog_primary_button_text")
    public final String dialigPrimaryButton;

    @03EW("retain_dialog_secondary_button_text")
    public final String dialigSecondaryButton;

    @03EW("retain_dialog_content")
    public final String dialogContent;

    @03EW("retain_dialog_header_image")
    public final String dialogHeaderImage;

    @03EW("retain_dialog_title")
    public final String dialogTitle;

    @03EW("header_image")
    public final Image headerImage;

    public PipoCustomerNavData() {
        this(null, null, null, null, null, null, null);
    }

    public PipoCustomerNavData(Image image, String str, String str2, String str3, String str4, String str5, String str6) {
        this.headerImage = image;
        this.csUrl = str;
        this.dialogHeaderImage = str2;
        this.dialogTitle = str3;
        this.dialogContent = str4;
        this.dialigPrimaryButton = str5;
        this.dialigSecondaryButton = str6;
    }

    public final String getCsUrl() {
        return this.csUrl;
    }

    public final String getDialigPrimaryButton() {
        return this.dialigPrimaryButton;
    }

    public final String getDialigSecondaryButton() {
        return this.dialigSecondaryButton;
    }

    public final String getDialogContent() {
        return this.dialogContent;
    }

    public final String getDialogHeaderImage() {
        return this.dialogHeaderImage;
    }

    public final String getDialogTitle() {
        return this.dialogTitle;
    }

    public final Image getHeaderImage() {
        return this.headerImage;
    }
}
