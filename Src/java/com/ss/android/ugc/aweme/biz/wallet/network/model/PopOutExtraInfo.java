package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PopOutExtraInfo implements Serializable {

    @03EW("change_phone_scene")
    public final String scene;

    @03EW("change_phone_session_id")
    public final String sessionId;

    public PopOutExtraInfo(String str, String str2) {
        this.scene = str;
        this.sessionId = str2;
    }
}
