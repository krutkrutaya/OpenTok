package com.ss.android.ugc.tiktok.security.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BostonSensitiveCaller {

    @03EW("routers")
    public List<String> allowedRouters;

    @03EW("callerId")
    public String callerId;

    public BostonSensitiveCaller() {
        this("", null);
    }

    public BostonSensitiveCaller(String str, List<String> list) {
        this.callerId = str;
        this.allowedRouters = list;
    }
}
