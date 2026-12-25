package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionCheckResult {

    @03EW("uid")
    public final String uid;

    @03EW("user_blocked_results")
    public final List<MentionCheckSingleTypeResult> userBlockedResults;

    public MentionCheckResult() {
        this(null, null, 3, null);
    }

    public MentionCheckResult(String str, List<MentionCheckSingleTypeResult> list) {
        this.uid = str;
        this.userBlockedResults = list;
    }

    public MentionCheckResult(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final int hashCode() {
        return (this.uid.hashCode() * 31) + this.userBlockedResults.hashCode();
    }
}
