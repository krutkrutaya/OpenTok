package com.ss.android.ugc.aweme.draft.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftDBSaveResult {
    public final transient long dbSaveDuration;
    public final DraftDBSaveException saveException;

    public DraftDBSaveResult() {
        this(0L, new DraftDBSaveException(0, null));
    }

    public DraftDBSaveResult(long j, DraftDBSaveException draftDBSaveException) {
        this.dbSaveDuration = j;
        this.saveException = draftDBSaveException;
    }

    public final boolean isSuc() {
        return this.saveException.isSuc();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftDBSaveResult(dbSaveDuration=");
        sbLIZ.append(this.dbSaveDuration);
        sbLIZ.append(", saveException=");
        sbLIZ.append(this.saveException);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
