package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc;

import X.C1NdE;
import X.C270181Ncw;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeDescImageCell extends PdpBridgeBaseCell<C270181Ncw, ProductDescImageViewHolderV2> {
    public final int getLayoutId() {
        return 2131560164;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        if (getCurrentFragment() != null) {
            return new ProductDescImageViewHolderV2((ViewGroup) getContainerView(), view, new C1NdE(this));
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeDescTextCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
