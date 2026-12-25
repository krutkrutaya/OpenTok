package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02zz;
import X.039j;
import X.C289841OQk;
import X.C289991OQz;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarAssemRowPowerCell extends AssemPowerCell<SideBarRowItemAssem, C289841OQk<C289991OQz>> implements ISideBarListPowerCellProtocol {
    public final int LLJJJJ = 50000;
    public final 039j LLJJJJJIL = 02zz.LIZ(SideBarAssemRowPowerCell.class);

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol
    public final 039j Qo1() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new SideBarRowItemAssem();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol
    public final int getContentType() {
        return this.LLJJJJ;
    }
}
