package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard;

import X.02zz;
import X.039i;
import X.039j;
import X.03SI;
import X.03dv;
import X.07QX;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.1AuV;
import X.1AvQ;
import X.C0RH7;
import X.C0RHW;
import X.C0RIQ;
import X.C0RV6;
import X.C754002y8;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdMixedCreativeCenterCarouselCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final SearchAdMixedCreativeCardProtocol LL = new SearchAdMixedCreativeCardProtocol();
    public final 039j LLJJIJI = 02zz.LIZ(SearchMixFeed.class);
    public final C0RHW LLJJIJIIJIL = new 0P8J<SearchMixFeed>(this) { // from class: X.0RHW
        public final C0RH4 LIZIZ;
        public final 09gg LIZJ;
        public final 0PB0 LIZLLL;

        {
            this.LL.LL.getClass();
            this.LIZIZ = C0RH4.ALL_COLUMNS;
            this.LIZJ = this.LL.LL.LIZIZ;
            this.LIZLLL = 0PB0.LIZ;
        }

        public final List LIZIZ(InterfaceC100960Cea interfaceC100960Cea, 09ga r4) {
            List listLJJJLL = 03SI.LJJJLL(1AvQ.LIZIZ((SearchMixFeed) interfaceC100960Cea));
            if (!listLJJJLL.isEmpty()) {
                return listLJJJLL;
            }
            return null;
        }

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 0P8H<SearchMixFeed> LJ() {
            return this.LIZLLL;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        this.LL.getClass();
        return new C0RIQ();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean OD2(X.InterfaceC100960Cea r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r9 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r9
            int r1 = r9.getFeedType()
            r0 = 120(0x78, float:1.68E-43)
            r7 = 1
            if (r1 != r0) goto L68
            r6 = 1
            java.util.List r5 = X.1AvQ.LIZIZ(r9)
        L10:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L66
            java.lang.Integer r4 = X.09De.LJIIIIZZ(r0)
        L1c:
            X.0RV6 r0 = X.C0RV6.FIRST_SINGLE_CARD
            int r1 = r0.getValue()
            if (r4 == 0) goto L64
            int r0 = r4.intValue()
            if (r0 != r1) goto L64
            r3 = 1
        L2b:
            int r2 = r5.size()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L40
            r0.getSearchAdInfo()
        L40:
            if (r6 == 0) goto L60
            X.0RV6 r0 = X.C0RV6.FIRST_CENTER_CAROUSEL_CARD
            int r1 = r0.getValue()
            if (r4 == 0) goto L60
            int r0 = r4.intValue()
            if (r0 != r1) goto L60
            r0 = 2
            if (r2 < r0) goto L60
        L53:
            if (r3 != 0) goto L5f
            X.0RV6 r0 = X.C0RV6.FIRST_CENTER_CAROUSEL_CARD
            r0.getValue()
            if (r4 == 0) goto L5f
            r4.intValue()
        L5f:
            return r7
        L60:
            r7 = 0
            if (r6 != 0) goto L53
            return r7
        L64:
            r3 = 0
            goto L2b
        L66:
            r4 = 0
            goto L1c
        L68:
            r6 = 0
            X.03FD r5 = X.03FD.INSTANCE
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCenterCarouselCardProtocol.OD2(X.0Cea):boolean");
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJIIJIL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LLJJIJI;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct;
        List list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        List listLIZIZ = 1AvQ.LIZIZ(searchMixFeed);
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct2 = searchMixFeed.multiAdCard;
        if ((searchInflowMultiAdCardStruct2 == null || (list = searchInflowMultiAdCardStruct2.awemeList) == null || list.isEmpty()) && (!listLIZIZ.isEmpty()) && (searchInflowMultiAdCardStruct = searchMixFeed.multiAdCard) != null) {
            searchInflowMultiAdCardStruct.setAwemeList(listLIZIZ);
        }
        Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(listLIZIZ);
        if (aweme == null) {
            aweme = new Aweme();
        }
        return new 1AuV(searchMixFeed, aweme, C754002y8.LJ(new Pair("ad_card_info", "MixedCreativeCenterCarouselCard")));
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdMixedCreativeCardAssem(C0RV6.FIRST_CENTER_CAROUSEL_CARD.getValue());
    }
}
