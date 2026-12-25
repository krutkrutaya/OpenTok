package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveFEConfigs {

    @03EW("honor_level")
    public HonorLevel honorLevel;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public HonorLevel getHonorLevel() throws 089U {
        HonorLevel honorLevel = this.honorLevel;
        if (honorLevel != null) {
            return honorLevel;
        }
        throw new 089U();
    }
}
