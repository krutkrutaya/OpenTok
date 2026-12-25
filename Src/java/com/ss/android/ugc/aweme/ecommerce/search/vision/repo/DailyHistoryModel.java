package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DailyHistoryModel {

    @03EW("group_key")
    public final String groupName;

    @03EW("products")
    public final List<HistoryProduct> products;

    public DailyHistoryModel(String str, List<HistoryProduct> list) {
        this.groupName = str;
        this.products = list;
    }
}
