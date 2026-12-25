package com.ss.android.ugc.aweme.search.arch.v2.protocol.card;

import X.03dv;
import X.07QX;
import X.1AtK;
import X.C0RHE;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchAggregatedSubCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISearchAggregatedCardProtocol extends ISearchCardProtocol<SearchMixFeed> {
    C0RHE Fz1();

    Class<? extends SearchAggregatedSubCardAssem<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> PK1();

    List<07QX> zv1(1AtK r1);
}
