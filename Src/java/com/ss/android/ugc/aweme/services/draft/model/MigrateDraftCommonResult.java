package com.ss.android.ugc.aweme.services.draft.model;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MigrateDraftCommonResult {
    public final String creationId;
    public final int errorCode;
    public final String errorMsg;

    public MigrateDraftCommonResult(String str, int i, String str2) {
        this.creationId = str;
        this.errorCode = i;
        this.errorMsg = str2;
    }

    public String getCreationId() {
        return this.creationId;
    }

    public final int getErrorCode() {
        return this.errorCode;
    }

    public final String getErrorMsg() {
        return this.errorMsg;
    }
}
