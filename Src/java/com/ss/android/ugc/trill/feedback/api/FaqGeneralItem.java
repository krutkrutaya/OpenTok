package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FaqGeneralItem implements Serializable {
    public static final int $stable = 8;

    @03EW("faqCategory")
    public final String faqCategory;

    @03EW("faqName")
    public final String faqName;

    @03EW("faqSubCategory")
    public final List<FaqSubCategoryItem> faqSubCategory;

    public FaqGeneralItem() {
        this("", "", new ArrayList());
    }

    public FaqGeneralItem(String str, String str2, List<FaqSubCategoryItem> list) {
        this.faqCategory = str;
        this.faqName = str2;
        this.faqSubCategory = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaqGeneralItem)) {
            return false;
        }
        FaqGeneralItem faqGeneralItem = (FaqGeneralItem) obj;
        return Intrinsics.LJI(this.faqCategory, faqGeneralItem.faqCategory) && Intrinsics.LJI(this.faqName, faqGeneralItem.faqName) && Intrinsics.LJI(this.faqSubCategory, faqGeneralItem.faqSubCategory);
    }
}
