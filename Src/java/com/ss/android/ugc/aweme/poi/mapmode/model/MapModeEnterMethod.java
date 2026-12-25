package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MapModeEnterMethod {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MapModeEnterMethod[] $VALUES;
    public final String enterMethod;
    public static final MapModeEnterMethod CLICK_ADDRESS = new MapModeEnterMethod("CLICK_ADDRESS", 0, "click_address");
    public static final MapModeEnterMethod CLICK_MAP_OTHER_AREA = new MapModeEnterMethod("CLICK_MAP_OTHER_AREA", 1, "click_map_other_area");
    public static final MapModeEnterMethod CLICK_MAP_TOP_DISCOVER = new MapModeEnterMethod("CLICK_MAP_TOP_DISCOVER", 2, "click_map_top_discover");
    public static final MapModeEnterMethod CLICK_MAP_POI_MARKER = new MapModeEnterMethod("CLICK_MAP_POI_MARKER", 3, "click_map_poi_marker");
    public static final MapModeEnterMethod CLICK_MAP_FULL_SCREEN = new MapModeEnterMethod("CLICK_MAP_FULL_SCREEN", 4, "click_map_full_screen");
    public static final MapModeEnterMethod CLICK_MAP_BOTTOM_BTN = new MapModeEnterMethod("CLICK_MAP_BOTTOM_BTN", 5, "click_map_bottom_btn");
    public static final MapModeEnterMethod CLICK_POI_CARD = new MapModeEnterMethod("CLICK_POI_CARD", 6, "click_poi_card");

    public static final /* synthetic */ MapModeEnterMethod[] $values() {
        return new MapModeEnterMethod[]{CLICK_ADDRESS, CLICK_MAP_OTHER_AREA, CLICK_MAP_TOP_DISCOVER, CLICK_MAP_POI_MARKER, CLICK_MAP_FULL_SCREEN, CLICK_MAP_BOTTOM_BTN, CLICK_POI_CARD};
    }

    static {
        MapModeEnterMethod[] mapModeEnterMethodArr$values = $values();
        $VALUES = mapModeEnterMethodArr$values;
        $ENTRIES = new 02yl(mapModeEnterMethodArr$values);
    }

    public MapModeEnterMethod(String str, int i, String str2) {
        this.enterMethod = str2;
    }

    public static 02yk<MapModeEnterMethod> getEntries() {
        return $ENTRIES;
    }

    public static MapModeEnterMethod valueOf(String str) {
        return (MapModeEnterMethod) 07Xq.LIZ(MapModeEnterMethod.class, str);
    }

    public static MapModeEnterMethod[] values() {
        return (MapModeEnterMethod[]) $VALUES.clone();
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }
}
