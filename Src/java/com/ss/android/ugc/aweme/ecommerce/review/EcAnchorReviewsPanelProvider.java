package com.ss.android.ugc.aweme.ecommerce.review;

import X.0Bnh;
import X.C52740Nzu;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcAnchorReviewsPanelProvider implements IPanelProviderProtocol {
    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final boolean OP0(Aweme aweme) {
        return C52740Nzu.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final String S62() {
        return "ec_reviews_tab";
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final int ik2() {
        return 11;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol
    public final Fragment m52(0Bnh r2, Aweme aweme) {
        EcAnchorReviewsPanelFragment ecAnchorReviewsPanelFragment = new EcAnchorReviewsPanelFragment();
        ecAnchorReviewsPanelFragment.LLJJIJIL = aweme;
        ecAnchorReviewsPanelFragment.LLJJJIL = r2;
        ecAnchorReviewsPanelFragment.XY(aweme);
        return ecAnchorReviewsPanelFragment;
    }
}
