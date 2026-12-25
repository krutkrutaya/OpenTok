package com.ss.android.ugc.tiktok.location_api.service;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LocationLevel {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LocationLevel[] $VALUES;
    public final int level;

    @03EW("0")
    public static final LocationLevel LEVEL_L0 = new LocationLevel("LEVEL_L0", 0, 0);

    @03EW("1")
    public static final LocationLevel LEVEL_L1 = new LocationLevel("LEVEL_L1", 1, 1);

    @03EW("2")
    public static final LocationLevel LEVEL_L2 = new LocationLevel("LEVEL_L2", 2, 2);

    @03EW("3")
    public static final LocationLevel LEVEL_L3 = new LocationLevel("LEVEL_L3", 3, 3);

    @03EW("4")
    public static final LocationLevel LEVEL_L4 = new LocationLevel("LEVEL_L4", 4, 4);

    @03EW("100")
    public static final LocationLevel LEVEL_L100 = new LocationLevel("LEVEL_L100", 5, 100);

    @03EW("101")
    public static final LocationLevel LEVEL_L101 = new LocationLevel("LEVEL_L101", 6, 101);

    @03EW("200")
    public static final LocationLevel LEVEL_L200 = new LocationLevel("LEVEL_L200", 7, 200);

    public static final /* synthetic */ LocationLevel[] $values() {
        return new LocationLevel[]{LEVEL_L0, LEVEL_L1, LEVEL_L2, LEVEL_L3, LEVEL_L4, LEVEL_L100, LEVEL_L101, LEVEL_L200};
    }

    static {
        LocationLevel[] locationLevelArr$values = $values();
        $VALUES = locationLevelArr$values;
        $ENTRIES = new 02yl(locationLevelArr$values);
    }

    public LocationLevel(String str, int i, int i2) {
        this.level = i2;
    }

    public static 02yk<LocationLevel> getEntries() {
        return $ENTRIES;
    }

    public static LocationLevel valueOf(String str) {
        return (LocationLevel) 07Xq.LIZ(LocationLevel.class, str);
    }

    public static LocationLevel[] values() {
        return (LocationLevel[]) $VALUES.clone();
    }

    public final int getLevel() {
        return this.level;
    }
}
