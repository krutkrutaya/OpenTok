package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBridgeSESSellerCell extends PdpBridgeBaseCell<USSESSellerModuleVO, AbsFullSpanVH<USSESSellerModuleVO>> {
    public int LLJJJJ;

    public final int getLayoutId() {
        switch (this.LLJJJJ) {
            case 55002:
                return 2131560142;
            case 55003:
                return 2131560143;
            default:
                return 2131560141;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBridgeBaseCell
    public final AbsFullSpanVH<USSESSellerModuleVO> l6(View view) {
        ECBaseFragment currentFragment = getCurrentFragment();
        if (currentFragment == null) {
            throw new IllegalStateException("Fragment not found for PdpBridgeSESSellerCell. Ensure PowerList is properly attached to a Fragment.");
        }
        switch (this.LLJJJJ) {
            case 55002:
                return new USSESSellerModuleV2VH((ViewGroup) getContainerView(), currentFragment, view);
            case 55003:
                return new USSESSellerModuleV3VH((ViewGroup) getContainerView(), currentFragment, view);
            default:
                return new USSESSellerModuleVH((ViewGroup) getContainerView(), currentFragment, view);
        }
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        this.LLJJJJ = i;
        return onCreateItemView(viewGroup);
    }
}
