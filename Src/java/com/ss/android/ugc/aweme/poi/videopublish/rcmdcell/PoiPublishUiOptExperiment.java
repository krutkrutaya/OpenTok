package com.ss.android.ugc.aweme.poi.videopublish.rcmdcell;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishUiOptExperiment {
    public static final Config LIZ;
    public static final Config LIZIZ;

    public static final class Config {

        @03EW("poi_publish_animation_opt")
        public final Boolean poiPublishAnimationOpt;

        @03EW("poi_publish_font_opt")
        public final Boolean poiPublishFontOpt;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2) {
            this.poiPublishFontOpt = bool;
            this.poiPublishAnimationOpt = bool2;
        }
    }

    static {
        Config config = new Config(Boolean.FALSE, Boolean.FALSE);
        Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, LIZIZ, "poi_publish_ui_opt", false);
        if (config2 == null) {
            config2 = config;
        }
        LIZ = config2;
        LIZIZ = config;
    }
}
