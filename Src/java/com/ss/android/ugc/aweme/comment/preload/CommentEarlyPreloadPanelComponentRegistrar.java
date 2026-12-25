package com.ss.android.ugc.aweme.comment.preload;

import X.07Ei;
import X.07I5;
import X.C07Y7;
import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommentEarlyPreloadPanelComponentRegistrar implements IPanelComponentRegistrar {
    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final boolean Xs2(07Ei r2) {
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final int getOrder() {
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final void kU2(07I5 r2) {
        r2.LIZ(new C07Y7());
    }
}
