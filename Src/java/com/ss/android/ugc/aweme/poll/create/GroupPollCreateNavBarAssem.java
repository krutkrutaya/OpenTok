package com.ss.android.ugc.aweme.poll.create;

import X.02zF;
import X.02zH;
import X.04Ct;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupPollCreateNavBarAssem extends UISlotAssem {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 348));

    public final int contentLayoutId() {
        return 2131562405;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, view.getContext());
        if (numLIZJ != null) {
            ((TuxNavBar) this.LL.getValue()).setNavBackground(numLIZJ.intValue());
        }
        ((TuxNavBar) this.LL.getValue()).setNavActions(new 0BWm());
        TuxNavBar tuxNavBar = (TuxNavBar) this.LL.getValue();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 349));
        tuxNavBar.LIZ(r2);
        TuxNavBar tuxNavBar2 = (TuxNavBar) this.LL.getValue();
        0K5o r22 = new 0K5o();
        r22.LIZJ = view.getContext().getString(2131833145);
        tuxNavBar2.LJIJJ(r22);
    }
}
