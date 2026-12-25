package com.ss.android.ugc.aweme.mix.choose;

import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C014204Ct;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PlaylistChoosePanelNavbarAssem extends UISlotAssem {
    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131564390;
    }

    public final void onViewCreated(View view) {
        String string;
        TuxNavBar tuxNavBar;
        super.onViewCreated(view);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS507S0100000_17_I1(this, 45));
        r4.LIZIZ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        Context context = getContext();
        if (context == null || (string = context.getString(2131825526)) == null) {
            string = "";
        }
        r22.LIZJ = string;
        r4.LIZJ = r22;
        if (!(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131099682, tuxNavBar.getContext());
        if (numLIZJ != null) {
            tuxNavBar.setNavBackground(numLIZJ.intValue());
        }
        tuxNavBar.setNavActions(r4);
        tuxNavBar.LJIIZILJ(true);
    }
}
