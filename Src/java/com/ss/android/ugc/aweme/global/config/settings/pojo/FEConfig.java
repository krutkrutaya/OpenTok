package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FEConfig {

    @03EW("fallback_url")
    public String fallbackUrl;

    @03EW("schema")
    public String schema;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getFallbackUrl() throws 089U {
        String str = this.fallbackUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getSchema() throws 089U {
        String str = this.schema;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
