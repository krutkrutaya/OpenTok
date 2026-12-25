package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.modelcard;

import X.C114890kbp;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeSizeGuideCell extends PdpBridgeBaseCell<C114890kbp, USPdpSizeGuideViewHolder> {
    public final int getLayoutId() {
        return 2131560498;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new USPdpSizeGuideViewHolder((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeSizeGuideCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
