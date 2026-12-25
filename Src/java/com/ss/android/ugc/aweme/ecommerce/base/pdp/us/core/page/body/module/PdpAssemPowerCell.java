package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.03dv;
import X.07QX;
import X.0kQo;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class PdpAssemPowerCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, T extends 07QX> extends AssemPowerCell<ASSEM, T> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        ((AssemPowerCell) this).LL = 0kQo.LIZIZ(viewGroup.getContext(), KJ0().contentLayoutId(), viewGroup, false);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
