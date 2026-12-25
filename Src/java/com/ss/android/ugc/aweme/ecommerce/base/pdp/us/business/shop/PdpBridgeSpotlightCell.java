package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.spotlight.SpotlightVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBridgeSpotlightCell extends PdpBridgeBaseCell<SpotlightVO, SpotlightVH> {
    public final int getLayoutId() {
        return 2131560308;
    }

    public final AbsFullSpanVH l6(View view) {
        return new SpotlightVH(view, (ViewGroup) getContainerView());
    }
}
