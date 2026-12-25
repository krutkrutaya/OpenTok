package com.ss.android.ugc.nearby.feedcard;

import X.00fM;
import X.04nN;
import X.04px;
import X.AnonymousClass1251;
import X.C12HB;
import X.C1476912Jz;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.nearby.container.ability.IContainerAbility;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedCardCell extends AssemPowerCell<NearbyFeedCellAssem, C12HB> {
    public final ReusedUISlotAssem g6() {
        return new NearbyFeedCellAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe;
        AnonymousClass1251 anonymousClass1251XV0;
        C1476912Jz c1476912Jz;
        new NearbyFeedCellAssem();
        IContainerAbility iContainerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IContainerAbility.class, (String) null);
        if (iContainerAbilityLIZ == null || (anonymousClass1251XV0 = iContainerAbilityLIZ.XV0()) == null || (c1476912Jz = anonymousClass1251XV0.LIZ) == null || (viewXe = c1476912Jz.LIZIZ(2131564211)) == null) {
            viewXe = 00fM.xe(2131564211, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        ((AssemPowerCell) this).LL = viewXe;
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
