package com.ss.android.ugc.aweme.main.assems;

import X.00fM;
import X.02xZ;
import X.038T;
import X.039E;
import X.039m;
import X.03Dq;
import X.C06ND;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ColdBootActivityAssem extends BaseMainContainerAssem {
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ColdBootActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02xZ.LJIIJJI("main_act_end_assem", true);
        02xZ.LJIIJJI("method_splash_ad_to_main_create_end", false);
        02xZ.LJIIJJI("cold_boot_main_create_duration", true);
        02xZ.LIZ("cold_boot_main_create_to_resume", true);
        02xZ.LIZIZ("cold_boot_main_create_to_resume");
        C06ND.LIZ("cold_boot_main_create_to_resume");
        039E r0 = 039m.LIZ();
        r0.getClass();
        r0.getClass();
        03Dq.LIZLLL().LJ().LIZ("cold_boot_main_create_to_resume");
        038T.LIZ().LJI(strK4, false);
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"ColdBootActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super/*X.03e4*/.onResume();
        02xZ.LJIIJJI("cold_boot_main_resume_duration", true);
        02xZ.LIZ("cold_boot_main_resume_to_focus", true);
        02xZ.LIZJ("cold_boot_main_resume_to_focus", "main_resume_before_view_create");
        02xZ.LIZ("cold_boot_main_resume_to_measure", true);
        C06ND.LIZ("cold_boot_main_resume_to_measure");
        039m.LIZ().getClass();
        03Dq.LIZLLL().LJ().LIZ("cold_boot_main_resume_to_focus");
        038T.LIZ().LJI(strK4, false);
    }
}
