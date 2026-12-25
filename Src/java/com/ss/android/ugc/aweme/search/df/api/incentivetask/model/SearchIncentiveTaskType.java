package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchIncentiveTaskType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ SearchIncentiveTaskType[] $VALUES;
    public static final SearchIncentiveTaskType COUPON = new SearchIncentiveTaskType("COUPON", 0, "coupon");
    public static final SearchIncentiveTaskType COUPON_V2 = new SearchIncentiveTaskType("COUPON_V2", 1, "coupon_V2");
    public final String type;

    public static final /* synthetic */ SearchIncentiveTaskType[] $values() {
        return new SearchIncentiveTaskType[]{COUPON, COUPON_V2};
    }

    static {
        SearchIncentiveTaskType[] searchIncentiveTaskTypeArr$values = $values();
        $VALUES = searchIncentiveTaskTypeArr$values;
        $ENTRIES = new C757902yl(searchIncentiveTaskTypeArr$values);
    }

    public SearchIncentiveTaskType(String str, int i, String str2) {
        this.type = str2;
    }

    public static InterfaceC757802yk<SearchIncentiveTaskType> getEntries() {
        return $ENTRIES;
    }

    public static SearchIncentiveTaskType valueOf(String str) {
        return (SearchIncentiveTaskType) 07Xq.LIZ(SearchIncentiveTaskType.class, str);
    }

    public static SearchIncentiveTaskType[] values() {
        return (SearchIncentiveTaskType[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }
}
