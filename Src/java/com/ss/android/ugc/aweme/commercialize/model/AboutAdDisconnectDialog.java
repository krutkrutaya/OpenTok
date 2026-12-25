package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AboutAdDisconnectDialog implements Serializable {

    @03EW("item_list")
    public final List<AboutAdText> itemList;

    @03EW("primary_button_text")
    public final String primaryButtonText;

    @03EW("secondary_button_text")
    public final String secondaryButtonText;

    @03EW("subtitle")
    public final AboutAdText subtitle;

    @03EW("title")
    public final String title;

    public AboutAdDisconnectDialog() {
        this(null, null, null, null, null);
    }

    public AboutAdDisconnectDialog(String str, AboutAdText aboutAdText, List<AboutAdText> list, String str2, String str3) {
        this.title = str;
        this.subtitle = aboutAdText;
        this.itemList = list;
        this.secondaryButtonText = str2;
        this.primaryButtonText = str3;
    }

    public final List<AboutAdText> getItemList() {
        return this.itemList;
    }

    public final String getPrimaryButtonText() {
        return this.primaryButtonText;
    }

    public final String getSecondaryButtonText() {
        return this.secondaryButtonText;
    }

    public final AboutAdText getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }
}
