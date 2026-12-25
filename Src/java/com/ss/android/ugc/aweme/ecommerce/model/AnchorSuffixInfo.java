package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorSuffixInfo implements Serializable {

    @03EW("anchor_suffix_da_info")
    public final String anchorSuffixDaInfo;

    @03EW("anchor_suffix_text")
    public final String anchorSuffixText;

    public AnchorSuffixInfo() {
        this(null, null);
    }

    public AnchorSuffixInfo(String str, String str2) {
        this.anchorSuffixText = str;
        this.anchorSuffixDaInfo = str2;
    }
}
