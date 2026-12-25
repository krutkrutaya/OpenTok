package com.ss.android.ugc.aweme.poi.detail.worldcup.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class WorldCupMatchStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ WorldCupMatchStatus[] $VALUES;
    public final int value;

    @03EW("0")
    public static final WorldCupMatchStatus UNKNOWN = new WorldCupMatchStatus("UNKNOWN", 0, 0);

    @03EW("1")
    public static final WorldCupMatchStatus NOT_STARTED = new WorldCupMatchStatus("NOT_STARTED", 1, 1);

    @03EW("2")
    public static final WorldCupMatchStatus IN_PROGRESS = new WorldCupMatchStatus("IN_PROGRESS", 2, 2);

    @03EW("3")
    public static final WorldCupMatchStatus FINISHED = new WorldCupMatchStatus("FINISHED", 3, 3);

    @03EW("4")
    public static final WorldCupMatchStatus POSTPONED = new WorldCupMatchStatus("POSTPONED", 4, 4);

    @03EW("5")
    public static final WorldCupMatchStatus SUSPENDED = new WorldCupMatchStatus("SUSPENDED", 5, 5);

    @03EW("6")
    public static final WorldCupMatchStatus CANCELLED = new WorldCupMatchStatus("CANCELLED", 6, 6);

    @03EW("7")
    public static final WorldCupMatchStatus WITHDRAWN = new WorldCupMatchStatus("WITHDRAWN", 7, 7);

    @03EW("8")
    public static final WorldCupMatchStatus WALKOVER = new WorldCupMatchStatus("WALKOVER", 8, 8);

    @03EW("9")
    public static final WorldCupMatchStatus BYE = new WorldCupMatchStatus("BYE", 9, 9);

    @03EW("10")
    public static final WorldCupMatchStatus AWARDED = new WorldCupMatchStatus("AWARDED", 10, 10);

    public static final /* synthetic */ WorldCupMatchStatus[] $values() {
        return new WorldCupMatchStatus[]{UNKNOWN, NOT_STARTED, IN_PROGRESS, FINISHED, POSTPONED, SUSPENDED, CANCELLED, WITHDRAWN, WALKOVER, BYE, AWARDED};
    }

    static {
        WorldCupMatchStatus[] worldCupMatchStatusArr$values = $values();
        $VALUES = worldCupMatchStatusArr$values;
        $ENTRIES = new 02yl(worldCupMatchStatusArr$values);
    }

    public WorldCupMatchStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<WorldCupMatchStatus> getEntries() {
        return $ENTRIES;
    }

    public static WorldCupMatchStatus valueOf(String str) {
        return (WorldCupMatchStatus) 07Xq.LIZ(WorldCupMatchStatus.class, str);
    }

    public static WorldCupMatchStatus[] values() {
        return (WorldCupMatchStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
