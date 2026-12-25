package com.ss.android.ugc.aweme.comment.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class S2SFirstPageCommentResult {
    public final List<S2SCommentImageCandidate> imageCandidates;
    public final List<String> topComments;

    public S2SFirstPageCommentResult() {
        this(null, null, 3, null);
    }

    public S2SFirstPageCommentResult(List<S2SCommentImageCandidate> list, List<String> list2) {
        this.imageCandidates = list;
        this.topComments = list2;
    }

    public S2SFirstPageCommentResult(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final List<S2SCommentImageCandidate> getImageCandidates() {
        return this.imageCandidates;
    }

    public final List<String> getTopComments() {
        return this.topComments;
    }
}
