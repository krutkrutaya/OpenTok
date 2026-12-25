package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.C0kCN;
import X.C113180kXu;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuCounterReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCounterCell extends AssemPowerCell<SkuCounterReusedAssem, C0kCN> {
    public final ReusedUISlotAssem g6() {
        return new SkuCounterReusedAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) KJ0();
        C113180kXu c113180kXu = C113180kXu.LIZ;
        ((AssemPowerCell) this).LL = C113180kXu.LIZIZ(viewGroup.getContext(), reusedUISlotAssem.contentLayoutId(), viewGroup);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
