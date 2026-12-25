package com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.protocol;

import X.02zz;
import X.039i;
import X.03SI;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.12bP;
import X.12cM;
import X.12cV;
import X.12cZ;
import X.1AwP;
import X.1Awo;
import X.1Awq;
import X.C0RIF;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveDropsRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchMixLiveCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final C0RIF LL = new 0P8J<SearchMixFeed>() { // from class: X.0RIF
        public final 09gg LIZIZ = new 09gg(true, true, 0, false, false, true, true, true, false, false, (0PCF) null, (0PQT) null, 15380);
        public final 0PNY LIZJ = 0PNY.LIZ;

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
        Aweme aweme;
        List productsInfo;
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) interfaceC100960Cea;
        SingleLive singleLive = searchMixFeedBase.singleLive;
        Product product = (singleLive == null || (aweme = singleLive.aweme) == null || (productsInfo = aweme.getProductsInfo()) == null) ? null : (Product) 03SI.LJJLIIIIJ(productsInfo);
        SingleLive singleLive2 = searchMixFeedBase.singleLive;
        Aweme aweme2 = singleLive2 != null ? singleLive2.aweme : null;
        if (searchMixFeedBase.getFeedType() != 62 || searchMixFeedBase.singleLive == null || aweme2 == null || aweme2.isAd() || ((IEcomGeneralSearchService) ServiceManager.get().getService(IEcomGeneralSearchService.class)).LJIIIZ(product)) {
            return false;
        }
        1Awo.LIZ.getClass();
        return 1Awo.LIZ(aweme2).LIZ != 1Awq.CARD_BOTTOM;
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
        LiveRoomStruct newLiveRoomDataExt;
        LiveDropsRoomInfo liveDropsRoomInfo;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        SingleLive singleLive = searchMixFeed.singleLive;
        12bP r6 = null;
        if (singleLive == null || (aweme = singleLive.aweme) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (12cZ.LIZ() && (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) != null && (liveDropsRoomInfo = newLiveRoomDataExt.dropsRoomInfo) != null && liveDropsRoomInfo.showDropsTag) {
            r6 = new 12bP(2130774075, 2131857080, 2131100666, 2131100665);
        }
        return new 1AwP(searchMixFeed, aweme, r6);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem z83() {
        return 12cM.LIZ(new 12cV());
    }
}
