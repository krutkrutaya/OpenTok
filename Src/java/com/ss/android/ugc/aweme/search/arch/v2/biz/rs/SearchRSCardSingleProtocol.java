package com.ss.android.ugc.aweme.search.arch.v2.biz.rs;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1AgT;
import X.C0RH2;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchRSCardSingleProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RH2 LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RH2
        public final 09gg LIZIZ = new 09gg(false, false, 0, true, true, false, false, false, false, true, (0PCF) null, (0PQT) null, 13332);

        /* JADX WARN: Multi-variable type inference failed */
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            List listSingletonList;
            Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
            return (aweme == null || (listSingletonList = Collections.singletonList(aweme)) == null) ? 03FD.INSTANCE : listSingletonList;
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ONE_COLUMN;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        List<RelatedWord> relatedWordList;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.getFeedType() == 37 && !searchMixFeed.isQrecVirtualEnable() && (relatedWordList = searchMixFeed.getRelatedWordList()) != null && relatedWordList.size() == 6;
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return new 1AgT((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return SearchRSCardCell.class;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchRSCardAssem();
    }
}
