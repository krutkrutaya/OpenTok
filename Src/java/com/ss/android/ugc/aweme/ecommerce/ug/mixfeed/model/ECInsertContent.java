package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECInsertContent {
    public String insertRequestInfo;
    public final Integer startCursor;

    @03EW("top_content_id_list")
    public final List<ECCardInfo> topContentList;

    public ECInsertContent() {
        this(null, "{}", 0);
    }

    public ECInsertContent(List<ECCardInfo> list, String str, Integer num) {
        this.topContentList = list;
        this.insertRequestInfo = str;
        this.startCursor = num;
    }

    public final void setInsertRequestInfo(String str) {
        this.insertRequestInfo = str;
    }
}
