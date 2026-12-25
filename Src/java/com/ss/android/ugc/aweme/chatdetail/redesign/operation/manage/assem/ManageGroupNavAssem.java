package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.assem;

import X.02zH;
import X.04Ct;
import X.068V;
import X.0Afp;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ManageGroupNavAssem extends UIContentAssem {
    public final 02zH LLJJIJI;

    public ManageGroupNavAssem() {
        checkSupervisorPrepared();
        this.LLJJIJI = 068V.LIZ(new AwS508S0100000_18_I1(this, 108));
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            ((TuxNavBar) this.LLJJIJI.getValue()).setNavBackground(numLIZJ.intValue());
        }
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJI.getValue();
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 1123));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = 0Afp.LJIIJ(2131833050);
        r4.LIZJ = r1;
        tuxNavBar.setNavActions(r4);
    }
}
