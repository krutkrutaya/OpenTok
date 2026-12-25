package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.C113180kXu;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.divider.DividerVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuDividerReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuDividerCell extends AssemPowerCell<SkuDividerReusedAssem, DividerVO> {
    public final ReusedUISlotAssem g6() {
        return new SkuDividerReusedAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) KJ0();
        C113180kXu c113180kXu = C113180kXu.LIZ;
        ((AssemPowerCell) this).LL = C113180kXu.LIZIZ(viewGroup.getContext(), reusedUISlotAssem.contentLayoutId(), viewGroup);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
