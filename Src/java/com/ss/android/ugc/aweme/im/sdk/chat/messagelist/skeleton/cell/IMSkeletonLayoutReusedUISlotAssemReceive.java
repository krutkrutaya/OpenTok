package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.039i;
import X.03dv;
import X.0M7b;
import X.1cJ3;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class IMSkeletonLayoutReusedUISlotAssemReceive extends IMSkeletonLayoutReusedUISlotAssem<IMSkeletonLayoutReusedUISlotAssemReceive> {
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LLLI;
    public final 0M7b LLLII = 0M7b.START;

    public IMSkeletonLayoutReusedUISlotAssemReceive(039i<? extends ReusedUISlotAssem<? extends 03dv>> r2) {
        this.LLLI = r2;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
    public final 0M7b Vt() {
        return this.LLLII;
    }

    public final int contentLayoutId() {
        return Nt().LLJJIJI.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
    public void lt() {
        mt(new 1cJ3(this));
    }
}
