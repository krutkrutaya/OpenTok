package com.ss.ugc.effectplatform.task;

import X.C1UD3;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Version implements Serializable {
    public static final C1UD3 Companion = new C1UD3();
    public String logId;
    public String version;

    public Version() {
        this("0", "");
    }

    public Version(String str, String str2) {
        this.version = str;
        this.logId = str2;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
