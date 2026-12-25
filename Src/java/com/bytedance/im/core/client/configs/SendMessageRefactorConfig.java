package com.bytedance.im.core.client.configs;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SendMessageRefactorConfig {

    @03EW("enable_media_v2")
    public final boolean enableMediaV2;

    @03EW("enabled")
    public final boolean enabled;

    public SendMessageRefactorConfig() {
        this(false, false);
    }

    public SendMessageRefactorConfig(boolean z, boolean z2) {
        this.enabled = z;
        this.enableMediaV2 = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendMessageRefactorConfig)) {
            return false;
        }
        SendMessageRefactorConfig sendMessageRefactorConfig = (SendMessageRefactorConfig) obj;
        return this.enabled == sendMessageRefactorConfig.enabled && this.enableMediaV2 == sendMessageRefactorConfig.enableMediaV2;
    }

    public int hashCode() {
        return (00fM.T2(this.enabled) * 31) + 00fM.T2(this.enableMediaV2);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendMessageRefactorConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", enableMediaV2=");
        sbLIZ.append(this.enableMediaV2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
