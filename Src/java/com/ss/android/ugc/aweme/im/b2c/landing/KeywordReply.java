package com.ss.android.ugc.aweme.im.b2c.landing;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class KeywordReply {

    @03EW("keyword_id")
    public final long keyReplyId;

    @03EW("keyword")
    public final String keyword;

    @03EW("replies")
    public final List<BusinessAutoMessage> replies;

    public KeywordReply() {
        this(0L, null, null, 7, null);
    }

    public KeywordReply(long j, String str, List<BusinessAutoMessage> list) {
        this.keyReplyId = j;
        this.keyword = str;
        this.replies = list;
    }

    public KeywordReply(long j, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeywordReply(keyReplyId=");
        sbLIZ.append(this.keyReplyId);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.keyword);
        sbLIZ.append(", replies=");
        sbLIZ.append(this.replies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
