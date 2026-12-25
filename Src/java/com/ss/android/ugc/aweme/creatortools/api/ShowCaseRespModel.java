package com.ss.android.ugc.aweme.creatortools.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShowCaseRespModel {

    @C03EW("code")
    public final int code;

    @C03EW("data")
    public final ShowCaseModel data;

    @C03EW("message")
    public final String message;

    public ShowCaseRespModel(int i, String str, ShowCaseModel showCaseModel) {
        this.code = i;
        this.message = str;
        this.data = showCaseModel;
    }
}
