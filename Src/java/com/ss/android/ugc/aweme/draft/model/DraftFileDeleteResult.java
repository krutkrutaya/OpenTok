package com.ss.android.ugc.aweme.draft.model;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileDeleteResult {
    public final DraftFileDeleteException deleteException;
    public final long deleteFileDuration;

    public DraftFileDeleteResult() {
        this(0L, new DraftFileDeleteException(0, null));
    }

    public DraftFileDeleteResult(long j, DraftFileDeleteException draftFileDeleteException) {
        this.deleteFileDuration = j;
        this.deleteException = draftFileDeleteException;
    }

    public final boolean isSuc() {
        return this.deleteException.isSuc();
    }
}
