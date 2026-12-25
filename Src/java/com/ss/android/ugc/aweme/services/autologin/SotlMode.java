package com.ss.android.ugc.aweme.services.autologin;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SotlMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SotlMode[] $VALUES;
    public static final SotlMode SNAPSHOT = new SotlMode("SNAPSHOT", 0, "snapshot");
    public static final SotlMode WAIT = new SotlMode("WAIT", 1, "wait");
    public final String value;

    public static final /* synthetic */ SotlMode[] $values() {
        return new SotlMode[]{SNAPSHOT, WAIT};
    }

    static {
        SotlMode[] sotlModeArr$values = $values();
        $VALUES = sotlModeArr$values;
        $ENTRIES = new 02yl(sotlModeArr$values);
    }

    public SotlMode(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<SotlMode> getEntries() {
        return $ENTRIES;
    }

    public static SotlMode valueOf(String str) {
        return (SotlMode) 07Xq.LIZ(SotlMode.class, str);
    }

    public static SotlMode[] values() {
        return (SotlMode[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
