package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.1AWn;
import X.1AlO;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchTakoNewBotCardProtocol implements ISearchCardProtocol<SearchMixFeed> {
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        TakoInfo bot;
        SearchMixFeed searchMixFeed = (SearchMixFeed) interfaceC100960Cea;
        return searchMixFeed.isTako() && (bot = searchMixFeed.getBot()) != null && bot.isNewStyle();
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return new 1AlO();
    }

    public final 039i<SearchMixFeed> getDataType() {
        return 02zz.LIZ(SearchMixFeed.class);
    }

    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        return new 1AWn((SearchMixFeed) interfaceC100960Cea);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchTakoNewBotCardAssem();
    }
}
