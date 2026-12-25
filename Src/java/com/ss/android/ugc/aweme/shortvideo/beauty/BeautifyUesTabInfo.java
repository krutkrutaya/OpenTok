package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautifyUesTabInfo {

    @03EW("category_diy")
    public final boolean categoryDiy;

    @03EW("category_name")
    public final String categoryName;

    @03EW("name_array")
    public final List<String> parentNameList;

    @03EW("value_array")
    public final List<Integer> parentValueList;

    @03EW("tab_name")
    public final String tabName;

    public BeautifyUesTabInfo() {
        this("", "", false, new ArrayList(), new ArrayList());
    }

    public BeautifyUesTabInfo(String str, String str2, boolean z, List<String> list, List<Integer> list2) {
        this.tabName = str;
        this.categoryName = str2;
        this.categoryDiy = z;
        this.parentNameList = list;
        this.parentValueList = list2;
    }
}
