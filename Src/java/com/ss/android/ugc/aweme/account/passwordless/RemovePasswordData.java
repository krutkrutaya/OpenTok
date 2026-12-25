package com.ss.android.ugc.aweme.account.passwordless;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RemovePasswordData implements Serializable {
    public static final int $stable = 0;

    @03EW("error_code")
    public final int errorCode;

    public RemovePasswordData() {
        this(0);
    }

    public RemovePasswordData(int i) {
        this.errorCode = i;
    }
}
