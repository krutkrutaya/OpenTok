package com.ss.android.ugc.aweme.feed.model.prompt;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractiveRecMatchInfo implements Serializable {

    @03EW("is_present")
    public boolean isPresent;

    @03EW("no_present_reason")
    public int noPresentReason;

    @03EW("interactive_rec_matched_instruction")
    public long instruction = -1;

    @03EW("user_query")
    public String userQuery = "";

    public final long getInstruction() {
        return this.instruction;
    }

    public final int getNoPresentReason() {
        return this.noPresentReason;
    }

    public final String getUserQuery() {
        return this.userQuery;
    }

    public final boolean isPresent() {
        return this.isPresent;
    }
}
