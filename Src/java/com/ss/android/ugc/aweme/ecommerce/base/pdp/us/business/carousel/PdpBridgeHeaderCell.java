package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel;

import X.C271981NiG;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeHeaderCell extends PdpBridgeBaseCell<C271981NiG, UsHeaderVH> {
    public final int getLayoutId() {
        return 2131560078;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment != null) {
            return new UsHeaderVH((ViewGroup) getContainerView(), currentFragment, view);
        }
        throw new IllegalStateException("Fragment not found for PdpBridgeHeaderCell. Ensure PowerList is properly attached to a Fragment.");
    }
}
