package com.ss.android.ugc.aweme.ml.common;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HistorySaveContent {

    @03EW("list")
    public List<HistorySaveListItem> list;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
