package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SessionInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("session_id")
    public final String sessionId;

    public SessionInfo(String str) {
        this.sessionId = str;
    }
}
