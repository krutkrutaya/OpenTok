package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PtyFeatureConfig implements Serializable {

    @03EW("pty_business_name")
    public String ptyBusinessName;

    @03EW("trigger_type")
    public int triggerType;

    public PtyFeatureConfig() {
        this(null, 0);
    }

    public PtyFeatureConfig(String str, int i) {
        this.ptyBusinessName = str;
        this.triggerType = i;
    }

    public final void setPtyBusinessName(String str) {
        this.ptyBusinessName = str;
    }

    public final void setTriggerType(int i) {
        this.triggerType = i;
    }
}
