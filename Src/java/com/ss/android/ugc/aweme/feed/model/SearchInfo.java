package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchInfo implements Serializable {

    @03EW("ref_video_summary")
    public final String refVideoSummary;

    @03EW("search_outreach_data")
    public final SearchOutreachDataStruct searchOutreachDataStruct;

    public SearchInfo() {
        this(null, null);
    }

    public SearchInfo(String str, SearchOutreachDataStruct searchOutreachDataStruct) {
        this.refVideoSummary = str;
        this.searchOutreachDataStruct = searchOutreachDataStruct;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchInfo(refVideoSummary=");
        sbLIZ.append(this.refVideoSummary);
        sbLIZ.append(", searchOutreachDataStruct=");
        sbLIZ.append(this.searchOutreachDataStruct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
