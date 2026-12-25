package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FwhcFavoritesTabRelatedSectionAB {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final FwhcFavoritesTabRelatedSectionAB INSTANCE = new FwhcFavoritesTabRelatedSectionAB();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(318));

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue();
    }
}
