package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.oleproductaggregationcard;

import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.07QX;
import X.09De;
import X.0EaC;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.0P9F;
import X.12gM;
import X.C0RH7;
import X.InterfaceC100960Cea;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdOLEProductAggregationCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final 0P9F LL = new 0P9F();

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GSJ() { // from class: X.0RIT
            public final Function1<Aweme, Boolean> LIZIZ() {
                return new 12cF();
            }

            public final String getIdentifier() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MixFeedFragment_");
                LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
                sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct;
        List list;
        Aweme aweme;
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) interfaceC100960Cea;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = searchMixFeedBase.multiAdCard;
        AwemeRawAd awemeRawAd = null;
        List list2 = searchInflowMultiAdCardStruct2 != null ? searchInflowMultiAdCardStruct2.awemeList : null;
        if ((list2 == null || list2.isEmpty()) && (searchInflowMultiAdCardStruct = searchMixFeedBase.multiAdCard) != null) {
            searchInflowMultiAdCardStruct.setAwemeList(0EaC.LIZIZ.LJJIIZ(searchInflowMultiAdCardStruct.awemeListRaw));
        }
        if (searchMixFeedBase.getFeedType() != 120) {
            return false;
        }
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct3 = searchMixFeedBase.multiAdCard;
        if (searchInflowMultiAdCardStruct3 != null && (list = searchInflowMultiAdCardStruct3.awemeList) != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) != null) {
            awemeRawAd = aweme.getAwemeRawAd();
        }
        return 09De.LJJIJIIJI(awemeRawAd);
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
        List list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = searchMixFeed.multiAdCard;
        if (searchInflowMultiAdCardStruct == null || (list = searchInflowMultiAdCardStruct.awemeList) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null) {
            aweme = new Aweme();
        }
        return new 12gM(aweme, searchMixFeed);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdOLEProductAggregationCardAssem();
    }
}
