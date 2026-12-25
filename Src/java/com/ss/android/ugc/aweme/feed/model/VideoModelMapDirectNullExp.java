package com.ss.android.ugc.aweme.feed.model;

import X.02zF;
import X.02zH;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VideoModelMapDirectNullExp {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final VideoModelMapDirectNullExp INSTANCE = new VideoModelMapDirectNullExp();
    public static final 02zH value$delegate = 02zF.LIZJ(new VideoModelMapDirectNullExp$value$2());

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnable() {
        return INSTANCE.getValue();
    }
}
