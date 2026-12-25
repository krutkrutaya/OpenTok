package com.ss.android.ugc.aweme.draft.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftSavePreProcessException {
    public final int errorCode;
    public final Throwable throwable;

    public DraftSavePreProcessException() {
        this(0, null);
    }

    public DraftSavePreProcessException(int i, Throwable th) {
        this.errorCode = i;
        this.throwable = th;
    }

    public final boolean isSuc() {
        return this.errorCode == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSavePreProcessException(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.throwable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
