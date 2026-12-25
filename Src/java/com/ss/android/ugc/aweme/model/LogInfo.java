package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LogInfo implements Serializable {

    @03EW("refer")
    public final String refer;

    @03EW("tag")
    public final String tag;

    public LogInfo() {
        this(null, null);
    }

    public LogInfo(String str, String str2) {
        this.refer = str;
        this.tag = str2;
    }
}
