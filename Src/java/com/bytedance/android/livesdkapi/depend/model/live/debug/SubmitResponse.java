package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SubmitResponse implements Serializable {

    @C03EW("success")
    public boolean success;

    public SubmitResponse(boolean z) {
        this.success = z;
    }

    public final void setSuccess(boolean z) {
        this.success = z;
    }
}
