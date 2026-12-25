package com.ss.android.ugc.aweme.component.searchcomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdEnhancedStyleAnchorDataModel implements Serializable {
    public static final int $stable = 0;

    @03EW("anchor_style")
    public final int anchorStyle;

    @03EW("desc")
    public final String desc;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("is_desc_primary")
    public final boolean isDescPrimary;

    @03EW("title")
    public final String title;

    public SearchAdEnhancedStyleAnchorDataModel() {
        this(0, "", "", "", false);
    }

    public SearchAdEnhancedStyleAnchorDataModel(int i, String str, String str2, String str3, boolean z) {
        this.anchorStyle = i;
        this.imageUrl = str;
        this.title = str2;
        this.desc = str3;
        this.isDescPrimary = z;
    }

    public final int getAnchorStyle() {
        return this.anchorStyle;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean isDescPrimary() {
        return this.isDescPrimary;
    }
}
