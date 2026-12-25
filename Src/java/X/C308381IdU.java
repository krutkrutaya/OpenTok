package X;

import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;

/* renamed from: X.1IdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308381IdU implements 1RyF {
    public final /* synthetic */ RecommendFeedPipComponent LIZ;

    public C308381IdU(RecommendFeedPipComponent recommendFeedPipComponent) {
        this.LIZ = recommendFeedPipComponent;
    }

    public final void onEmpty() {
        C1FJ4 c1fj4 = this.LIZ.LLJJJJLIIL;
        if (c1fj4 != null) {
            c1fj4.onEmpty();
        }
        this.LIZ.LLJJJJLIIL = null;
    }

    public final void onFailed() {
        C1FJ4 c1fj4 = this.LIZ.LLJJJJLIIL;
        if (c1fj4 != null) {
            c1fj4.LIZIZ(null);
        }
        this.LIZ.LLJJJJLIIL = null;
    }
}
