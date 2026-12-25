package com.ss.android.ugc.aweme.shortvideo.prewarm;

import X.03FD;
import X.1Rhp;
import X.1RiA;
import X.C184781LSx;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectPrewarm implements PrewarmTaskProvider {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ = "effect";

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider
    public final List<1Rhp> LIZIZ() {
        return C184781LSx.LIZ() ? Collections.singletonList(1RiA.LIZ) : 03FD.INSTANCE;
    }
}
