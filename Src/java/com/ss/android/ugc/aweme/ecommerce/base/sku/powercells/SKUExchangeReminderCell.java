package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

import X.0kCM;
import X.0kXu;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuExchangeReminderReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SKUExchangeReminderCell extends AssemPowerCell<SkuExchangeReminderReusedAssem, 0kCM> {
    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new SkuExchangeReminderReusedAssem();
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssemKJ0 = KJ0();
        0kXu r0 = 0kXu.LIZ;
        this.LL = 0kXu.LIZIZ(viewGroup.getContext(), reusedUISlotAssemKJ0.contentLayoutId(), viewGroup);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
