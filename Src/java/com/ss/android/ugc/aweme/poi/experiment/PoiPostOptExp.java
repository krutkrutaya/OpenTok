package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostOptExp {
    public static final PoiPostOptExp LIZ = new PoiPostOptExp();

    public static final class Config {

        @03EW("poi_post_multi_tabs_config")
        public final List<PoiPostMultiTabsConfig> poiPostMultiTabsConfig;

        public Config() {
            this(null);
        }

        public Config(List<PoiPostMultiTabsConfig> list) {
            this.poiPostMultiTabsConfig = list;
        }
    }

    public static final class PoiPostMultiTabsConfig {

        @03EW("is_allow_click_digg")
        public final int isAllowClickDigg;

        @03EW("is_show_anchor_in_post")
        public final int isShowAnchor;

        @03EW("is_waterfall_in_post")
        public final int isWaterFall;

        @03EW("poi_page_multi_post_tabs")
        public final int multiTabNums;

        @03EW("type_level")
        public final int typeLevel;

        public PoiPostMultiTabsConfig() {
            this(0, 0, 0, 0, 0);
        }

        public PoiPostMultiTabsConfig(int i, int i2, int i3, int i4, int i5) {
            this.multiTabNums = i;
            this.isShowAnchor = i2;
            this.isWaterFall = i3;
            this.isAllowClickDigg = i4;
            this.typeLevel = i5;
        }
    }

    public static PoiPostMultiTabsConfig LIZ(String str) {
        Config config;
        List<PoiPostMultiTabsConfig> list;
        Object obj = null;
        if (str == null || (config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "poi_regional_post_multi_tabs", true)) == null || (list = config.poiPostMultiTabsConfig) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(String.valueOf(((PoiPostMultiTabsConfig) next).typeLevel), str)) {
                obj = next;
                break;
            }
        }
        return (PoiPostMultiTabsConfig) obj;
    }

    public static boolean LIZIZ(String str) {
        PoiPostMultiTabsConfig poiPostMultiTabsConfigLIZ = LIZ(str);
        return poiPostMultiTabsConfigLIZ != null && poiPostMultiTabsConfigLIZ.isWaterFall == 1;
    }
}
