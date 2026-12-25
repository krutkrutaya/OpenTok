package com.bytedance.pumbaa.utility.service;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AutoDFIDConfig {

    @03EW("enable")
    public final boolean enable;

    public AutoDFIDConfig() {
        this(false);
    }

    public AutoDFIDConfig(boolean z) {
        this.enable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AutoDFIDConfig) && this.enable == ((AutoDFIDConfig) obj).enable;
    }
}
