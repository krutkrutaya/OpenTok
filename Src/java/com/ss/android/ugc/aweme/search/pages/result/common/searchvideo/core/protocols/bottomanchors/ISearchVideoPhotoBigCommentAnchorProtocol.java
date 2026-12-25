package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.0GSZ;
import X.0nUi;
import X.12a4;
import X.12ab;
import X.12ae;
import X.C0RX8;
import X.EnumC156110RXt;
import X.EnumC212501Eew;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcomment.ui.SearchBigCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ISearchVideoPhotoBigCommentAnchorProtocol implements ISearchVideoBottomAnchorProtocol, ISearchPhotoBottomAnchorProtocol {
    public static final ISearchVideoPhotoBigCommentAnchorProtocol LL = new ISearchVideoPhotoBigCommentAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchBigCommentAnchorAssem.class);

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Map<String, String> CL(Aweme aweme, 12a4 r6) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        Comment comment;
        String cid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("comment_card_type", "comment_external_exposure");
        if (aweme != null && (searchInfo = aweme.getSearchInfo()) != null && (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) != null && (comment = searchOutreachDataStruct.comment) != null && (cid = comment.getCid()) != null) {
            linkedHashMap.put("search_comment_id", cid);
            linkedHashMap.put("list_item_id", cid);
            linkedHashMap.put("token_type", "comment_external_exposure");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final EnumC156110RXt FG2(Aweme aweme) {
        return EnumC156110RXt.BIG_COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final 12ab LV1() {
        return 12ab.DEFAULT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol
    public final 12ae U20(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        return 12ae.BIG_COMMENT;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void Xh2() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final List<Integer> c33() {
        return Collections.singletonList(2131391010);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void gB1() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        return new 0nUi((aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.uiStyle != 4) ? EnumC212501Eew.CONST_DARK : EnumC212501Eew.AUTO);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol
    public final int lc1(View view) {
        return 0GSZ.LIZJ(view.findViewById(2131391010));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final int nu2(View view) {
        return 0GSZ.LIZJ(view.findViewById(2131391010));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol
    public final void oX() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol
    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, C0RX8 c0rx8) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        if (searchMixFeed == null || aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.comment == null || searchOutreachDataStruct.type != 1) {
            return false;
        }
        int i = searchOutreachDataStruct.uiStyle;
        return i == 4 || i == 5;
    }
}
