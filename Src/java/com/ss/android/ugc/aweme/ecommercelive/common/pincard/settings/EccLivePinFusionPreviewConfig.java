package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EccLivePinFusionPreviewConfig {

    @03EW("enabled")
    public final boolean enabled;

    public EccLivePinFusionPreviewConfig() {
        this(false);
    }

    public EccLivePinFusionPreviewConfig(boolean z) {
        this.enabled = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EccLivePinFusionPreviewConfig) && this.enabled == ((EccLivePinFusionPreviewConfig) obj).enabled;
    }

    public final int hashCode() {
        return 00fM.T2(this.enabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePinFusionPreviewConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
