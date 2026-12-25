package com.ss.android.ugc.aweme.draft.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftFileRestoreException {
    public final int errorCode;
    public final String resourceType;
    public final Throwable throwable;

    public DraftFileRestoreException() {
        this(0, null, "Unknown");
    }

    public DraftFileRestoreException(int i, Throwable th, String str) {
        this.errorCode = i;
        this.throwable = th;
        this.resourceType = str;
    }

    public final boolean isSuc() {
        return this.errorCode == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFileRestoreException(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.throwable);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.resourceType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
