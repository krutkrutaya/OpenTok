package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.util;

import X.07So;
import X.0AFA;
import X.0fHM;
import X.12WE;
import X.1Hv2;
import X.C0HDH;
import X.C171630hkS;
import X.C171650hkU;
import X.C171660hkV;
import X.C173050hmk;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryTuxIntroGuide {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(FragmentManager fragmentManager, int i, int i2, Function0 function0, Function1 function1, Function0 function02) {
        12WE r2 = new 12WE();
        r2.LJ = new C171630hkS();
        r2.LJII = 07So.LJFF(i);
        r2.LJIIJ = 07So.LJFF(i2);
        r2.LJI = 2;
        r2.LIZ = false;
        r2.LIZJ(07So.LJFF(2131855576), new C171660hkV(function02));
        r2.LIZLLL(07So.LJFF(2131855578), new C171650hkU(function1));
        r2.LJIILLIIL = true;
        TuxPanel tuxPanel = r2.LIZ().LIZ;
        if (function1 != null) {
            tuxPanel.LLJJJ = new 0fHM(tuxPanel, function1);
            tuxPanel.LLJJJIL = new 1Hv2(tuxPanel, function1);
        }
        if (function0 != null) {
            tuxPanel.getLifecycle().addObserver(new AiSummaryTuxIntroGuide$show$2(function0));
        }
        tuxPanel.show(fragmentManager, "ai_summary_board_intro");
        0AFA<Integer> r1 = C0HDH.xg;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        C173050hmk.LJFF(null);
    }
}
