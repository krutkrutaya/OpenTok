package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MapModeType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MapModeType[] $VALUES;
    public final String type;
    public static final MapModeType LOCAL = new MapModeType("LOCAL", 0, "local");
    public static final MapModeType REMOTE = new MapModeType("REMOTE", 1, "remote");
    public static final MapModeType OTHERS = new MapModeType("OTHERS", 2, "others");

    public static final /* synthetic */ MapModeType[] $values() {
        return new MapModeType[]{LOCAL, REMOTE, OTHERS};
    }

    static {
        MapModeType[] mapModeTypeArr$values = $values();
        $VALUES = mapModeTypeArr$values;
        $ENTRIES = new 02yl(mapModeTypeArr$values);
    }

    public MapModeType(String str, int i, String str2) {
        this.type = str2;
    }

    public static 02yk<MapModeType> getEntries() {
        return $ENTRIES;
    }

    public static MapModeType valueOf(String str) {
        return (MapModeType) 07Xq.LIZ(MapModeType.class, str);
    }

    public static MapModeType[] values() {
        return (MapModeType[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }
}
