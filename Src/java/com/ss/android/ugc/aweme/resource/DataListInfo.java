package com.ss.android.ugc.aweme.resource;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DataListInfo {

    @03EW("category")
    public final List<Object> category;

    @03EW("cursor")
    public final long cursor;

    @03EW("data_type")
    public final int dataType;

    @03EW("filtered_template")
    public final List<Object> filterMessage;

    @03EW("has_next")
    public final boolean hasNext;

    @03EW("template")
    public final List<TemplateInfo> template;

    public DataListInfo() {
        this(0, 0L, null, null, null, false);
    }

    public DataListInfo(int i, long j, List<Object> list, List<TemplateInfo> list2, List<Object> list3, boolean z) {
        this.dataType = i;
        this.cursor = j;
        this.category = list;
        this.template = list2;
        this.filterMessage = list3;
        this.hasNext = z;
    }
}
