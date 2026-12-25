package com.ss.android.ugc.aweme.backgroundplay;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CollectionBgPlayMode {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CollectionBgPlayMode[] $VALUES;
    public static final CollectionBgPlayMode DISABLED = new CollectionBgPlayMode("DISABLED", 0);
    public static final CollectionBgPlayMode CORE = new CollectionBgPlayMode("CORE", 1);
    public static final CollectionBgPlayMode CORE_WITH_BOTTOM_BAR = new CollectionBgPlayMode("CORE_WITH_BOTTOM_BAR", 2);

    public static final /* synthetic */ CollectionBgPlayMode[] $values() {
        return new CollectionBgPlayMode[]{DISABLED, CORE, CORE_WITH_BOTTOM_BAR};
    }

    static {
        CollectionBgPlayMode[] collectionBgPlayModeArr$values = $values();
        $VALUES = collectionBgPlayModeArr$values;
        $ENTRIES = new C757902yl(collectionBgPlayModeArr$values);
    }

    public CollectionBgPlayMode(String str, int i) {
    }

    public static InterfaceC757802yk<CollectionBgPlayMode> getEntries() {
        return $ENTRIES;
    }

    public static CollectionBgPlayMode valueOf(String str) {
        return (CollectionBgPlayMode) 07Xq.LIZ(CollectionBgPlayMode.class, str);
    }

    public static CollectionBgPlayMode[] values() {
        return (CollectionBgPlayMode[]) $VALUES.clone();
    }

    public final boolean isEnabled() {
        return this != DISABLED;
    }
}
