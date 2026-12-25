package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdExternalGuideDialogConfig implements Serializable {

    @03EW("cancel_text")
    public final String cancelText;

    @03EW("confirm_text")
    public final String confirmText;

    @03EW("description")
    public final String description;

    @03EW("title")
    public final String title;

    public AdExternalGuideDialogConfig() {
        this(null, null, null, null);
    }

    public AdExternalGuideDialogConfig(String str, String str2, String str3, String str4) {
        this.title = str;
        this.description = str2;
        this.confirmText = str3;
        this.cancelText = str4;
    }

    public final String getCancelText() {
        return this.cancelText;
    }

    public final String getConfirmText() {
        return this.confirmText;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getTitle() {
        return this.title;
    }
}
