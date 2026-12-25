package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.04BV;
import X.0GX6;
import X.0GsQ;
import X.0MIZ;
import X.0MIb;
import X.0RQu;
import X.C245551AWv;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoVideoPlayerAssem extends SearchCardVideoPlayerAssem {
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void lt(0GX6 r3) {
        String providerDocIdStr;
        0MIZ r1;
        SearchMixFeed searchMixFeedLIZ;
        0MIZ r12 = this.LLJLLIL;
        if (!(r12 instanceof 0MIb) || (r1 = r12) == null || (searchMixFeedLIZ = r1.LIZ()) == null || (providerDocIdStr = searchMixFeedLIZ.getProviderDocIdStr()) == null) {
            providerDocIdStr = "";
        }
        r3.LJIJI = providerDocIdStr;
        r3.LJJII = "tikbot";
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Integer numValueOf = Integer.valueOf(0GsQ.LIZJ());
        if (numValueOf.intValue() > 0) {
            0RQu.LIZ(view, Float.valueOf(04BV.LIZIZ(Integer.valueOf(numValueOf.intValue()))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
        if (C245551AWv.LIZ()) {
            0RQu.LIZ(view, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardVideoPlayerAssem
    public final String tt() {
        return "TakoVideoPlayerAssem";
    }
}
