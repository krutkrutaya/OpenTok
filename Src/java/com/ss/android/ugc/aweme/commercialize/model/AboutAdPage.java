package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AboutAdPage implements Serializable {

    @03EW("description")
    public final AboutAdText description;

    @03EW("item_list")
    public final List<AboutAdItem> itemList;

    @03EW("title")
    public final String title;

    public AboutAdPage() {
        this(null, null, null);
    }

    public AboutAdPage(String str, AboutAdText aboutAdText, List<AboutAdItem> list) {
        this.title = str;
        this.description = aboutAdText;
        this.itemList = list;
    }

    public final AboutAdText getDescription() {
        return this.description;
    }

    public final List<AboutAdItem> getItemList() {
        return this.itemList;
    }

    public final String getTitle() {
        return this.title;
    }
}
