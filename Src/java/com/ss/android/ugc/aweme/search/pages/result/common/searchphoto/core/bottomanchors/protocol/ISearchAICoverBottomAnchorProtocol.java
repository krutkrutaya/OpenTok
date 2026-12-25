package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.0RX8;
import X.0RXA;
import X.0RXt;
import X.0flA;
import X.C1519012a4;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverPolicy;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem.SearchAICoverBottomAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchAICoverBottomAnchorProtocol implements ISearchPhotoBottomAnchorProtocol {
    public static final ISearchAICoverBottomAnchorProtocol LL = new ISearchAICoverBottomAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchAICoverBottomAnchorAssem.class);
    public static final EnumC1522312ab LLJJIJIIJIL = EnumC1522312ab.CUSTOM;

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return new LinkedHashMap();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.NO_PRIORITY;
    }

    public final 039i<SearchAICoverBottomAnchorAssem> L83() {
        return LLJJIJI;
    }

    public final EnumC1522312ab LV1() {
        return LLJJIJIIJIL;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return rJ1(searchMixFeed, aweme, r4) ? EnumC1522612ae.AI_COVER : EnumC1522612ae.NO_PRIORITY;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131390967);
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return new 0flA() { // from class: X.12ag
            public final boolean LIZIZ() {
                return true;
            }
        };
    }

    public final int lc1(View view) {
        return 0;
    }

    public final int nu2(View view) {
        return 0;
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r6) {
        return SearchAICoverPolicy.INSTANCE.isEligible(aweme, (r6 != null ? r6.LIZIZ : null) == 0RXA.TOP_TAB);
    }
}
