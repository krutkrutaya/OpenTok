package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.02zz;
import X.039i;
import X.03dv;
import X.0GdR;
import X.C1533412cO;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.ISearchSingleCardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSingleCardTemplateImpl implements ISearchSingleCardTemplate {
    public static final int $stable = 0;
    public static final SearchSingleCardTemplateImpl INSTANCE = new SearchSingleCardTemplateImpl();

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.ISearchSingleCardTemplate
    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> builtinBottomAssem() {
        return 02zz.LIZ(SearchBuiltInBottomAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.utils.ISearchSingleCardTemplate
    public <T extends 0GdR> ReusedUISlotAssem<? extends 03dv> singleCardTemplateAssem(C1533412cO<T> c1533412cO) {
        return new SearchSingleCardTemplateAssem(c1533412cO);
    }
}
