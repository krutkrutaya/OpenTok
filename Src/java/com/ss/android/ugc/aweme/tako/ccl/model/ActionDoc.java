package com.ss.android.ugc.aweme.tako.ccl.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionDoc {

    @03EW("action_id")
    public long actionId;

    @03EW("sub_session_id")
    public String subSessionId;

    public ActionDoc() {
        this(0L, "");
    }

    public ActionDoc(long j, String str) {
        this.actionId = j;
        this.subSessionId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionDoc(actionId=");
        sbLIZ.append(this.actionId);
        sbLIZ.append(", subSessionId=");
        sbLIZ.append(this.subSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
