package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LongPressConfig$LegacyConfig$E2EMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LongPressConfig$LegacyConfig$E2EMode[] $VALUES;
    public static final LongPressConfig$LegacyConfig$E2EMode STATUS_BAR_2_EDGE = new LongPressConfig$LegacyConfig$E2EMode("STATUS_BAR_2_EDGE", 0);
    public static final LongPressConfig$LegacyConfig$E2EMode NAV_AND_STATUS_BAR_2_EDGE = new LongPressConfig$LegacyConfig$E2EMode("NAV_AND_STATUS_BAR_2_EDGE", 1);

    public static final /* synthetic */ LongPressConfig$LegacyConfig$E2EMode[] $values() {
        return new LongPressConfig$LegacyConfig$E2EMode[]{STATUS_BAR_2_EDGE, NAV_AND_STATUS_BAR_2_EDGE};
    }

    static {
        LongPressConfig$LegacyConfig$E2EMode[] longPressConfig$LegacyConfig$E2EModeArr$values = $values();
        $VALUES = longPressConfig$LegacyConfig$E2EModeArr$values;
        $ENTRIES = new 02yl(longPressConfig$LegacyConfig$E2EModeArr$values);
    }

    public LongPressConfig$LegacyConfig$E2EMode(String str, int i) {
    }

    public static 02yk<LongPressConfig$LegacyConfig$E2EMode> getEntries() {
        return $ENTRIES;
    }

    public static LongPressConfig$LegacyConfig$E2EMode valueOf(String str) {
        return (LongPressConfig$LegacyConfig$E2EMode) 07Xq.LIZ(LongPressConfig$LegacyConfig$E2EMode.class, str);
    }

    public static LongPressConfig$LegacyConfig$E2EMode[] values() {
        return (LongPressConfig$LegacyConfig$E2EMode[]) $VALUES.clone();
    }

    public final boolean isNavBarApplied() {
        return this == NAV_AND_STATUS_BAR_2_EDGE;
    }
}
