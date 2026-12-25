package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeRecommendCell extends PdpBridgeBaseCell<ProductRecommendVO, PdpProductRecommendVH> {
    public final int getLayoutId() {
        return 2131560108;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        if (getCurrentFragment() != null) {
            return new PdpProductRecommendVH((ViewGroup) getContainerView(), view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeRecommendCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
