package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.C1NdF;
import X.C1NdV;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeDescTextCell extends PdpBridgeBaseCell<C1NdV, ProductDescTextViewHolderV2> {
    public final int getLayoutId() {
        return 2131560166;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        if (getCurrentFragment() != null) {
            return new ProductDescTextViewHolderV2((ViewGroup) getContainerView(), view, new C1NdF(this));
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeDescTextCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
