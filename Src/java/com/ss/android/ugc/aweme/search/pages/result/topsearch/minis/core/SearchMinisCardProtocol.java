package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1AuX;
import X.C0RIA;
import X.C0RIB;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.ui.SearchMinisCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchMinisCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public 1AuX LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0RIA());
    public final 039j LLJJIJIIJIL = 02zz.LIZ(SearchMixFeed.class);
    public final C0RIB LLJJIJIL = new 0P8J<SearchMixFeed>() { // from class: X.0RIB
        public final C0RH4 LIZIZ = C0RH4.ALL_COLUMNS;
        public final 09gg LIZJ = new 09gg(false, false, 0, false, false, false, false, false, false, false, (0PCF) null, (0PQT) null, 16374);

        public final C0RH4 LIZLLL() {
            return this.LIZIZ;
        }

        public final 09gg LJFF() {
            return this.LIZJ;
        }
    };

    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        if (searchMixFeed.getFeedType() == 84 || searchMixFeed.getFeedType() == 85) {
            return !(searchMixFeed.minis == null && searchMixFeed.miniGame == null) && ((Boolean) this.LLJJIJI.getValue()).booleanValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ul2() {
        /*
            r3 = this;
            X.1AuX r2 = r3.LL
            r1 = 0
            if (r2 == 0) goto L1d
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = r2.LL
            if (r0 == 0) goto L12
            com.ss.android.ugc.aweme.discover.model.SearchMinis r0 = r0.minis
            if (r0 == 0) goto L10
            java.lang.String r0 = "mini_drama"
            return r0
        L10:
            if (r2 == 0) goto L1d
        L12:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r0 = r2.LL
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.discover.model.SearchMinis r0 = r0.miniGame
            if (r0 == 0) goto L1d
            java.lang.String r0 = "mini_game"
            return r0
        L1d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisCardProtocol.Ul2():java.lang.String");
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LLJJIJIL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return this.LLJJIJIIJIL;
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        1AuX r0 = new 1AuX((SearchMixFeed) interfaceC100960Cea);
        this.LL = r0;
        return r0;
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchMinisCardAssem();
    }
}
