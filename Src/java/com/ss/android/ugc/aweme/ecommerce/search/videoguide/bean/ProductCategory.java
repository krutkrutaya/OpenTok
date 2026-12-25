package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ProductCategory {

    @03EW("category_id")
    public final String categoryId;

    @03EW("category_name")
    public final String categoryName;

    @03EW("level")
    public final Integer level;

    @03EW("text")
    public final String text;

    public ProductCategory() {
        this(null, null, null, null);
    }

    public ProductCategory(String str, String str2, String str3, Integer num) {
        this.text = str;
        this.categoryId = str2;
        this.categoryName = str3;
        this.level = num;
    }
}
