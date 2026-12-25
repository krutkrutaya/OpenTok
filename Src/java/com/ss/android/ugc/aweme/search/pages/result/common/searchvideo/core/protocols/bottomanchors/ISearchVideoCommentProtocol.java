package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.04BV;
import X.05Bb;
import X.0GSZ;
import X.0Ge2;
import X.12a4;
import X.12ab;
import X.12af;
import X.C0RX8;
import X.C128000fM;
import X.EnumC156110RXt;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchVideoCommentProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchVideoCommentProtocol LL = new ISearchVideoCommentProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchVideoCommentAssem.class);

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Map<String, String> CL(Aweme aweme, 12a4 r3) {
        return 12af.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 12ab LV1() {
        return 12ab.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(2131373568);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        if (searchMixFeed != null) {
            return 0Ge2.LIZ(searchMixFeed);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final int nu2(View view) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        View viewFindViewById = view.findViewById(2131380942);
        int visibility = viewFindViewById.getVisibility();
        C128000fM.LJLLILLLL(0, viewFindViewById);
        viewFindViewById.measure(View.MeasureSpec.makeMeasureSpec(view.getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        View viewFindViewById2 = view.findViewById(2131378034);
        View viewFindViewById3 = view.findViewById(2131398779);
        C128000fM.LJLLILLLL(visibility, viewFindViewById);
        return 0GSZ.LIZJ(viewFindViewById2) + 0GSZ.LIZJ(viewFindViewById3) + iLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void oX() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        return (searchMixFeed == null || 0Ge2.LIZ(searchMixFeed) == null) ? false : true;
    }
}
