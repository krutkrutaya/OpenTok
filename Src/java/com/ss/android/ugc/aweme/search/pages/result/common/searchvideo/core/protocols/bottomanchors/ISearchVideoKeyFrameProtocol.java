package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.0971;
import X.09Bo;
import X.0GSZ;
import X.0Ge2;
import X.0Ge5;
import X.0Gug;
import X.0RX8;
import X.0RXV;
import X.0RXt;
import X.0ffc;
import X.C1519012a4;
import X.C1522712af;
import X.EnumC1522312ab;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchVideoKeyFrameProtocol implements ISearchVideoBottomAnchorProtocol {
    public static final ISearchVideoKeyFrameProtocol LL = new ISearchVideoKeyFrameProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchVideoKeyFrameAssem.class);

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return C1522712af.LIZ();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.KEY_FRAME;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final List<Integer> c33() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(2131391292);
        return arrayList;
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    public final int nu2(View view) {
        return 0GSZ.LIZJ(view.findViewById(2131391339)) + 0GSZ.LIZJ(view.findViewById(2131391334));
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r9) {
        Aweme awemeLIZIZ;
        SearchAwemeInfo searchAwemeInfo;
        if (searchMixFeed == null) {
            return false;
        }
        Comment commentLIZ = 0Ge2.LIZ(searchMixFeed);
        if (0Gug.LIZ() && commentLIZ == null && (awemeLIZIZ = 0Ge5.LIZIZ(searchMixFeed)) != null && !0Ge5.LIZLLL(awemeLIZIZ) && !0Ge5.LIZJ(awemeLIZIZ, searchMixFeed)) {
            List list = 09Bo.LIZJ(awemeLIZIZ).PR().LIZJ().LLJJJIL;
            List<AnchorCommonStruct> anchors = awemeLIZIZ.getAnchors();
            if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
                for (AnchorCommonStruct anchorCommonStruct : anchors) {
                    if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() && anchorCommonStruct.getShowInSearchResult()) {
                        return false;
                    }
                }
            }
            if (list != null && !list.isEmpty()) {
                if (!0RXV.LIZ() || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null) {
                    return true;
                }
                Integer num = searchAwemeInfo.intentType;
                int value = 0ffc.RENDERED_KEYFRAME.getValue();
                if (num == null || num.intValue() != value) {
                    return true;
                }
            }
        }
        return false;
    }
}
