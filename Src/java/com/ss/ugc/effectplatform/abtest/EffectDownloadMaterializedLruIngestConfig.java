package com.ss.ugc.effectplatform.abtest;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EffectDownloadMaterializedLruIngestConfig {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final EffectDownloadMaterializedLruIngestConfig INSTANCE = new EffectDownloadMaterializedLruIngestConfig();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(314));

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
