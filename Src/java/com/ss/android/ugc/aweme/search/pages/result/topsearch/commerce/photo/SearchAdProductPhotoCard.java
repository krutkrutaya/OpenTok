package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo;

import X.02zz;
import X.039i;
import X.039j;
import X.07QX;
import X.09De;
import X.0GdR;
import X.0P8J;
import X.12cM;
import X.12cU;
import X.12gg;
import X.AbstractC98880CbE;
import X.C151850RHj;
import X.C754102y9;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdProductPhotoCard implements ISearchCardProtocol<SearchMixFeed> {
    public final 039j LL = 02zz.LIZ(SearchMixFeed.class);
    public final C151850RHj LLJJIJI = new 0P8J<SearchMixFeed>() { // from class: X.0RHj
        public final C0RH4 LIZIZ = C0RH4.ONE_COLUMN;
        public final 09gg LIZJ = new 09gg(false, false, 0, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 16375);

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) interfaceC100960Cea;
        return abstractC98880CbE.getFeedType() == 65280 && 09De.LJJI(abstractC98880CbE.getAweme());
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
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        Aweme aweme = searchMixFeed.getAweme();
        if (aweme != null) {
            return new 12gg(searchMixFeed, aweme, C754102y9.LJIILJJIL(new Pair("ad_card_info", "product_photo_card")));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return 12cM.LIZ(new 12cU());
    }
}
