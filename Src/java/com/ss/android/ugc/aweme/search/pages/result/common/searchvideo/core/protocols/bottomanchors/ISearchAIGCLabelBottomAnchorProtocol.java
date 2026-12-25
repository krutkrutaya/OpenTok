package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.02y4;
import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.0A5q;
import X.0R4Z;
import X.0RWt;
import X.0RX8;
import X.0RXA;
import X.0RXt;
import X.C1519012a4;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchAIGCLabelBottomAnchorProtocol implements ISearchVideoBottomAnchorProtocol, ISearchPhotoBottomAnchorProtocol {
    public static final ISearchAIGCLabelBottomAnchorProtocol LL = new ISearchAIGCLabelBottomAnchorProtocol();
    public static final 039j LLJJIJI = 02zz.LIZ(SearchAIGCLabelAssem.class);

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return new LinkedHashMap();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.AIGC_LABEL;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return LLJJIJI;
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return EnumC1522612ae.AIGC_LABEL;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131390980);
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return null;
    }

    public final int lc1(View view) {
        View viewFindViewById = view.findViewById(2131390980);
        if (viewFindViewById != null) {
            return viewFindViewById.getMeasuredWidth();
        }
        return 0;
    }

    public final int nu2(View view) {
        View viewFindViewById = view.findViewById(2131390980);
        if (viewFindViewById != null) {
            return viewFindViewById.getMeasuredWidth();
        }
        return 0;
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r7) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (!(0R4Z.LIZ() != 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip match: experiment disables label, aid=");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        if ((r7 != null ? r7.LIZIZ : null) != 0RXA.TOP_TAB) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip match: tabScene=");
            sbLIZ2.append(r7 != null ? r7.LIZIZ : null);
            sbLIZ2.append(", aid=");
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
        if (0RWt.LIZ((aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText())) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip match: bobc label is shown, aid=");
            sbLIZ3.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ3);
            return false;
        }
        boolean zLIZLLL = aweme != null ? 0A5q.LIZLLL(aweme) : false;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("match result: aid=");
        sbLIZ4.append(aweme != null ? aweme.getAid() : null);
        sbLIZ4.append(", shouldShow=");
        sbLIZ4.append(zLIZLLL);
        02y4.LIZIZ(sbLIZ4);
        return zLIZLLL;
    }
}
