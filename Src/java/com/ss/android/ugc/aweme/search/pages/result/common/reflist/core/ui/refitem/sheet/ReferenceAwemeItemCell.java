package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet;

import X.03dv;
import X.04nN;
import X.04px;
import X.C12OS;
import X.C1487712Od;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.IReferenceListAbility;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceAwemeItemCell extends AssemPowerCell<ReusedUISlotAssem<? extends 03dv>, C12OS> {
    public final ReusedUISlotAssem<? extends 03dv> g6() {
        C1487712Od referenceRenderData;
        IReferenceListAbility iReferenceListAbility = (IReferenceListAbility) 04nN.LIZ(04px.LIZIZ(this), IReferenceListAbility.class, (String) null);
        return new ReferenceAwemeItemAssem((iReferenceListAbility == null || (referenceRenderData = iReferenceListAbility.getReferenceRenderData()) == null) ? 0 : referenceRenderData.LIZLLL);
    }
}
