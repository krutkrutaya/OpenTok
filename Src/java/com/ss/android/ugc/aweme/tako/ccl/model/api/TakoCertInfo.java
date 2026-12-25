package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoCertInfo implements Serializable {

    @03EW("custom_verify")
    public final String customVerify;

    @03EW("is_verify")
    public final boolean isVerify;

    public TakoCertInfo() {
        this(false, "");
    }

    public TakoCertInfo(boolean z, String str) {
        this.isVerify = z;
        this.customVerify = str;
    }

    public final TakoCertInfo copy(boolean z, String str) {
        return new TakoCertInfo(z, str);
    }

    public final boolean isVerify() {
        return this.isVerify;
    }
}
