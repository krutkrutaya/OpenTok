package com.ss.android.ugc.aweme.inbox.workbench.assem;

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
public final class WorkBenchSettingNavBarAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        TuxNavBar tuxNavBarFindViewById;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context == null || (tuxNavBarFindViewById = view.findViewById(2131403049)) == null) {
            return;
        }
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS508S0100000_18_I1(this, 197));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        r1.LIZJ = context.getString(2131840112);
        r5.LIZJ = r1;
        r5.LIZJ(0);
        tuxNavBarFindViewById.setNavActions(r5);
    }
}
