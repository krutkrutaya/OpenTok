package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ColdBootDegradeAssem {
    public static Config LIZ;

    public static class Config {

        @03EW("MFLocalTestAssem")
        public boolean degradeMFLocalTestAssem;

        @03EW("NewUserGuideAssem")
        public boolean degradeNewUserGuideAssem;

        @03EW("NewUserOptAssem")
        public boolean degradeNewUserOptAssem;
    }

    public static boolean LIZ() {
        LIZLLL();
        return LIZ.degradeMFLocalTestAssem;
    }

    public static boolean LIZIZ() {
        LIZLLL();
        return LIZ.degradeNewUserGuideAssem;
    }

    public static boolean LIZJ() {
        LIZLLL();
        return LIZ.degradeNewUserOptAssem;
    }

    public static void LIZLLL() {
        if (LIZ == null) {
            Config config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "optimize_degrade_degradeassem", true);
            LIZ = config;
            if (config == null) {
                LIZ = new Config();
            }
        }
    }
}
