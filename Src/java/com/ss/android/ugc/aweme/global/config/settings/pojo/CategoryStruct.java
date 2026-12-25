package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class CategoryStruct {

    @C03EW("category_id")
    public String categoryId;

    @C03EW("category_name")
    public String categoryName;

    public CategoryStruct(String str, String str2) {
        this.categoryName = str;
        this.categoryId = str2;
    }

    public String getCategoryId() throws C089U {
        String str = this.categoryId;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public String getCategoryName() throws C089U {
        String str = this.categoryName;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }
}
