package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotCreateRequest implements Serializable {

    @03EW("retry")
    public final boolean isRetry;

    @03EW("scene")
    public final int scene;

    public BotCreateRequest(int i, boolean z) {
        this.scene = i;
        this.isRetry = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotCreateRequest)) {
            return false;
        }
        BotCreateRequest botCreateRequest = (BotCreateRequest) obj;
        return this.scene == botCreateRequest.scene && this.isRetry == botCreateRequest.isRetry;
    }

    public int hashCode() {
        return (this.scene * 31) + 00fM.T2(this.isRetry);
    }

    public final boolean isRetry() {
        return this.isRetry;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotCreateRequest(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.isRetry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
