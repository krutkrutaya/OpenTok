package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixlive;

import X.02zz;
import X.039i;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.12bQ;
import X.12cM;
import X.12cS;
import X.1AwP;
import X.C151780RHc;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchMixLiveAdCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final C151780RHc LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHc
        public final 09gg LIZIZ = new 09gg(true, true, C151790RHd.LIZ() ? 1 : 0, false, false, false, false, true, false, false, (0PCF) null, (0PQT) null, 15380);
        public final C151840RHi LIZJ = C151840RHi.LIZ;

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            Aweme aweme;
            SingleLive singleLive = ((SearchMixFeedBase) interfaceC100960Cea).singleLive;
            if (singleLive == null || (aweme = singleLive.aweme) == null) {
                return null;
            }
            return Collections.singletonList(aweme);
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ONE_COLUMN;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SingleLive singleLive;
        Aweme aweme;
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) interfaceC100960Cea;
        return searchMixFeedBase.getFeedType() == 62 && (singleLive = searchMixFeedBase.singleLive) != null && (aweme = singleLive.aweme) != null && aweme.isAd();
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return 02zz.LIZ(SearchMixFeed.class);
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        SingleLive singleLive = searchMixFeed.singleLive;
        if (singleLive != null && (aweme = singleLive.aweme) != null) {
            return new 1AwP(searchMixFeed, aweme, (12bQ) null);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return 12cM.LIZ(new 12cS());
    }
}
