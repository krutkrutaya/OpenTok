package com.ss.android.ugc.aweme.dummyspi;

import X.02zz;
import X.039j;
import X.03dv;
import X.08Sy;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DummyInnerFlowAskTakoService implements 08Sy {
    public static final DummyInnerFlowAskTakoService LIZ = new DummyInnerFlowAskTakoService();

    public static final class DummyAskTakoContentAssem extends ReusedUIContentAssem<03dv> {
        public void onViewCreated(View view) {
        }
    }

    public final 039j LIZ() {
        return 02zz.LIZ(DummyAskTakoContentAssem.class);
    }

    public final boolean LIZIZ(SearchMixFeedBase searchMixFeedBase) {
        return false;
    }

    public final boolean LIZJ(Aweme aweme) {
        return false;
    }

    public final boolean LIZLLL(Fragment fragment, String str) {
        return false;
    }

    public final Aweme LJ(String str, SearchMixFeed searchMixFeed, int i) {
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        return aweme;
    }
}
