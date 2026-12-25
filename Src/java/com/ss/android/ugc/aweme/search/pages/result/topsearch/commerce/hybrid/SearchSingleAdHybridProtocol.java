package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GRP;
import X.0GdR;
import X.0P8J;
import X.1Ap7;
import X.1B1h;
import X.AbstractC98880CbE;
import X.C0RHS;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSingleAdHybridProtocol implements ISearchCardProtocol<SearchMixFeed>, 0GRP {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RHS LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RHS
        public final 09gg LIZIZ = new 09gg(true, true, 0, false, false, false, false, true, false, false, (0PCF) null, (0PQT) null, 15380);
        public final C0RHT LIZJ = C0RHT.LIZ;

        /* JADX WARN: Multi-variable type inference failed */
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r5) {
            AwemeRawAd awemeRawAd;
            AwemeSearchAdModel searchAdInfo;
            Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
            if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || !Intrinsics.LJI(searchAdInfo.canShowInDetailPage, Boolean.TRUE)) {
                return null;
            }
            return Collections.singletonList(aweme);
        }

        public final C0RH4 LIZLLL() {
            return C0RH4.ALL_COLUMNS;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZJ;
        }

        public final 09gg LJFF() {
            return this.LIZIZ;
        }
    };

    public final boolean Ct() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        return ((AbstractC98880CbE) interfaceC100960Cea).getFeedType() == 115;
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
        return new 1Ap7((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdHybridContentAssem(1B1h.SINGLE_AD);
    }
}
