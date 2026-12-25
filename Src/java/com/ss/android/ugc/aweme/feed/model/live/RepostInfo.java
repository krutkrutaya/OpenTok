package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RepostInfo implements Serializable {
    public transient Boolean passedRepostGuideCheck;

    @03EW("reposters_cnt")
    public long repostersCnt;

    @03EW("show_tag")
    public boolean showTag;

    @03EW("reposters_token")
    public String repostersToken = "";

    @03EW("first_others_note")
    public String firstOthersNote = "";

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{showTag=");
        sbLIZ.append(this.showTag);
        sbLIZ.append(",repostersToken=");
        sbLIZ.append(this.repostersToken);
        sbLIZ.append(",repostersCnt=");
        sbLIZ.append(this.repostersCnt);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
