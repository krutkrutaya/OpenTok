package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayableFypConfig {

    @03EW("enable_consume")
    public final boolean enableConsume;

    @03EW("enable_create")
    public final boolean enableCreate;

    public PlayableFypConfig() {
        this(false, false);
    }

    public PlayableFypConfig(boolean z, boolean z2) {
        this.enableCreate = z;
        this.enableConsume = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableFypConfig)) {
            return false;
        }
        PlayableFypConfig playableFypConfig = (PlayableFypConfig) obj;
        return this.enableCreate == playableFypConfig.enableCreate && this.enableConsume == playableFypConfig.enableConsume;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableCreate) * 31) + 00fM.T2(this.enableConsume);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableFypConfig(enableCreate=");
        sbLIZ.append(this.enableCreate);
        sbLIZ.append(", enableConsume=");
        sbLIZ.append(this.enableConsume);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
