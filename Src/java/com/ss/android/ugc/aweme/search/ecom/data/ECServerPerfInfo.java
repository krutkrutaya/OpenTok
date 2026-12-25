package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ECServerPerfInfo implements Serializable {

    @03EW("detail_info")
    public final Map<String, Object> detailInfo;
    public String searchId;

    public ECServerPerfInfo() {
        this(null);
    }

    public ECServerPerfInfo(Map<String, Object> map) {
        this.detailInfo = map;
        this.searchId = "";
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }
}
