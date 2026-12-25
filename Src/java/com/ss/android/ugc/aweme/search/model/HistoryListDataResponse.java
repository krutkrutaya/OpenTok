package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryListDataResponse {

    @03EW("data")
    public final List<HistoryExtraInfo> data;

    public HistoryListDataResponse() {
        this(null);
    }

    public HistoryListDataResponse(List<HistoryExtraInfo> list) {
        this.data = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistoryListDataResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
