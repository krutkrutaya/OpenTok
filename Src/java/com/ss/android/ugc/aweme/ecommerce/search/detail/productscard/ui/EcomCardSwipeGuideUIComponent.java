package com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.ui;

import X.05AF;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomCardSwipeGuideUIComponent extends EcomSearchSwipeGuideUiComponent {
    public final int LLJZ = 2131836799;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent
    public final String Xs() {
        String searchChannel;
        05AF r0 = getPanelContext().LIZJ;
        return (r0 == null || (searchChannel = r0.getSearchChannel()) == null) ? "" : searchChannel;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent
    public final int bt() {
        return this.LLJZ;
    }
}
