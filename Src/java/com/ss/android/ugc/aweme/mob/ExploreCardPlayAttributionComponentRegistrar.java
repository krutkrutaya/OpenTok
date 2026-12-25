package com.ss.android.ugc.aweme.mob;

import X.07Ei;
import X.07I5;
import X.0Qgz;
import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExploreCardPlayAttributionComponentRegistrar implements IPanelComponentRegistrar {
    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final boolean Xs2(07Ei r3) {
        return Intrinsics.LJI(r3.LIZ, "DETAIL");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final int getOrder() {
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final void kU2(07I5 r2) {
        r2.LIZ(new 0Qgz());
    }
}
