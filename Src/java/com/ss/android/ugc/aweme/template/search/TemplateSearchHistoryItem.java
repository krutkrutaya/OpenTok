package com.ss.android.ugc.aweme.template.search;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateSearchHistoryItem {

    @03EW("keyword")
    public final String keyword;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("uid")
    public final String uid;

    public TemplateSearchHistoryItem() {
        this(null, null, -1L);
    }

    public TemplateSearchHistoryItem(String str, String str2, Long l) {
        this.keyword = str;
        this.uid = str2;
        this.timestamp = l;
    }

    public final boolean equals(Object obj) {
        TemplateSearchHistoryItem templateSearchHistoryItem = obj instanceof TemplateSearchHistoryItem ? (TemplateSearchHistoryItem) obj : null;
        return templateSearchHistoryItem != null && Intrinsics.LJI(this.keyword, templateSearchHistoryItem.keyword) && Intrinsics.LJI(this.uid, templateSearchHistoryItem.uid);
    }
}
