package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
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

    public final int hashCode() {
        return (00fM.S2(this.actionId) * 31) + this.subSessionId.hashCode();
    }
}
