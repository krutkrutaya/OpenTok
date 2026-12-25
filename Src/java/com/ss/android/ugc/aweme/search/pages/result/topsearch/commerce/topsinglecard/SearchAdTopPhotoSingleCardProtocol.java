package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1AuU;
import X.AbstractC98880CbE;
import X.C0RH7;
import X.C151960RHu;
import X.C754102y9;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdTopPhotoSingleCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final C151960RHu LL = new 0P8J<SearchMixFeed>() { // from class: X.0RHu
        public final 09gg LIZIZ = new 09gg(true, false, 1, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 15476);
        public final C151990RHx LIZJ = C151990RHx.LIZ;

        /* JADX WARN: Multi-variable type inference failed */
        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r3) {
            Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
            if (aweme != null) {
                return Collections.singletonList(aweme);
            }
            return null;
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

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        Integer num2;
        AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) interfaceC100960Cea;
        if (abstractC98880CbE.getFeedType() != 109 || (aweme = abstractC98880CbE.getAweme()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return false;
        }
        AwemeSearchAdModel searchAdInfo2 = awemeRawAd.getSearchAdInfo();
        return ((searchAdInfo2 == null || (num2 = searchAdInfo2.searchFormatType) == null || num2.intValue() != 24) && ((searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (num = searchAdInfo.searchFormatType) == null || num.intValue() != 38)) ? false : true;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
        if (aweme != null) {
            return new 1AuU(aweme, C754102y9.LJIILJJIL(new Pair("ad_card_info", "top_single_photo_card")));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdTopPhotoSingleCardAssem();
    }
}
