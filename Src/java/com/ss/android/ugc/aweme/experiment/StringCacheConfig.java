package com.ss.android.ugc.aweme.experiment;

import X.02y3;
import X.03BU;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StringCacheConfig {

    @03EW("cache_strings")
    public String[] cacheStrings;

    @03EW("use_default")
    public boolean useDefault;

    public StringCacheConfig() {
        this(null, true);
    }

    public StringCacheConfig(String[] strArr, boolean z) {
        this.cacheStrings = strArr;
        this.useDefault = z;
    }

    public final String[] mergeDefault(String[] strArr) {
        String[] strArr2;
        if (!this.useDefault) {
            return this.cacheStrings;
        }
        String[] strArr3 = this.cacheStrings;
        return (strArr3 == null || (strArr2 = (String[]) 03BU.LJLZ(02y3.LJIILL(strArr, strArr3)).toArray(new String[0])) == null) ? strArr : strArr2;
    }

    public final void setCacheStrings(String[] strArr) {
        this.cacheStrings = strArr;
    }

    public final void setUseDefault(boolean z) {
        this.useDefault = z;
    }
}
