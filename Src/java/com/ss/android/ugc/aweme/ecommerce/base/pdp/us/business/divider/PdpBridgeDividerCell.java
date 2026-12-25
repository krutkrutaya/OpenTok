package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.DividerVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.DividerVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeDividerCell extends PdpBridgeBaseCell<DividerVO, DividerVH> {
    public final int getLayoutId() {
        return 2131560057;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH l6(View view) {
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        getCurrentFragment();
        return new DividerVH(viewGroup, view);
    }
}
