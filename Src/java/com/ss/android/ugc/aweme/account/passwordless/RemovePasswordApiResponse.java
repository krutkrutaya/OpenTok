package com.ss.android.ugc.aweme.account.passwordless;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RemovePasswordApiResponse implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final RemovePasswordData data;

    @03EW("message")
    public final String message;

    public RemovePasswordApiResponse() {
        this("", null);
    }

    public RemovePasswordApiResponse(String str, RemovePasswordData removePasswordData) {
        this.message = str;
        this.data = removePasswordData;
    }
}
