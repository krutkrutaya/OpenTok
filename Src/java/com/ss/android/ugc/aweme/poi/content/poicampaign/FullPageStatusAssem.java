package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.04o0;
import X.055q;
import X.05A1;
import X.C1413011y4;
import X.EnumC1412611y0;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FullPageStatusAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1413011y4.class, "MyMomentsAddLocationStatusHierarchyData"));

    public final void onViewCreated(View view) {
        EnumC1412611y0 enumC1412611y0 = ((C1413011y4) this.LLJJIJI.getValue()).LL;
        if (enumC1412611y0 != null) {
            04o0.LIZLLL(this, new AwS369S0200000_28_I1(enumC1412611y0, this, 45));
        }
    }
}
