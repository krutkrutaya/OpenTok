package com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcomSearchMixFeed {

    @03EW("aweme_info")
    public final Aweme aweme;

    @03EW("type")
    public final int type;

    public EcomSearchMixFeed() {
        this(0, null);
    }

    public EcomSearchMixFeed(int i, Aweme aweme) {
        this.type = i;
        this.aweme = aweme;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomSearchMixFeed(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
