package com.ss.android.ugc.aweme.comment.exposedcmt.limit;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentUidShowData implements Serializable {
    public static final int $stable = 8;

    @03EW("unclicked_exposed_comment_aid")
    public final HashMap<String, Set<String>> unclikedCommentUid;

    public ExposedCommentUidShowData() {
        this(new HashMap());
    }

    public ExposedCommentUidShowData(HashMap<String, Set<String>> map) {
        this.unclikedCommentUid = map;
    }
}
