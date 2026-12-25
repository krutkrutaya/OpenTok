package com.ss.android.ugc.aweme.relation.monitor;

import X.02yg;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C08P0;
import X.C08P1;
import X.C08P3;
import X.C08P4;
import X.C08P6;
import X.C08P8;
import X.C08PA;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MonitorSamplingConfig {
    public static final MonitorSamplingConfig LIZ = new MonitorSamplingConfig();
    public static final ConfigValue LIZIZ = new ConfigValue(0.05d, 0.05d, 0.00125d, 0.05d, 0.05d);
    public static final C02zH LIZJ = C02zF.LIZJ(new C08P0());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C08P1());
    public static final C02zH LJ;
    public static final C02zH LJFF;
    public static final C02zH LJI;
    public static final C02zH LJII;
    public static final C02zH LJIIIIZZ;

    public static final class ConfigValue {

        @C03EW("relation_image_value")
        public final double imageValue;

        @C03EW("rec_user_popup_value")
        public final double recUserPopup;

        @C03EW("rec_user_refresh_value")
        public final double recUserRefresh;

        @C03EW("rec_user_scene_value")
        public final double recUserScene;

        @C03EW("relation_page_value")
        public final double relationPage;

        public ConfigValue() {
            this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
        }

        public ConfigValue(double d, double d2, double d3, double d4, double d5) {
            this.recUserPopup = d;
            this.recUserScene = d2;
            this.imageValue = d3;
            this.recUserRefresh = d4;
            this.relationPage = d5;
        }
    }

    static {
        02yg r1 = 02yg.NONE;
        LJ = C02zF.LIZIZ(r1, new C08P3());
        LJFF = C02zF.LIZIZ(r1, new C08P4());
        LJI = C02zF.LIZIZ(r1, new C08P6());
        LJII = C02zF.LIZIZ(r1, new C08P8());
        LJIIIIZZ = C02zF.LIZIZ(r1, new C08PA());
    }

    public static double LIZ() {
        return ((Number) LIZLLL.getValue()).doubleValue();
    }
}
