package com.ss.android.ugc.slideslip.ab;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharedThreadPoolForColorExtractionFix {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final SharedThreadPoolForColorExtractionFix INSTANCE = new SharedThreadPoolForColorExtractionFix();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(309));
    public static final int $stable = 8;

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
