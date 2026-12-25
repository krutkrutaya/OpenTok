package com.ss.android.ugc.aweme.sticker.repository.params;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FetchMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FetchMode[] $VALUES;
    public static final FetchMode DEFAULT = new FetchMode("DEFAULT", 0);
    public static final FetchMode CACHE_ONLY = new FetchMode("CACHE_ONLY", 1);
    public static final FetchMode NETWORK_ONLY = new FetchMode("NETWORK_ONLY", 2);

    public static final /* synthetic */ FetchMode[] $values() {
        return new FetchMode[]{DEFAULT, CACHE_ONLY, NETWORK_ONLY};
    }

    static {
        FetchMode[] fetchModeArr$values = $values();
        $VALUES = fetchModeArr$values;
        $ENTRIES = new 02yl(fetchModeArr$values);
    }

    public FetchMode(String str, int i) {
    }

    public static 02yk<FetchMode> getEntries() {
        return $ENTRIES;
    }

    public static FetchMode valueOf(String str) {
        return (FetchMode) 07Xq.LIZ(FetchMode.class, str);
    }

    public static FetchMode[] values() {
        return (FetchMode[]) $VALUES.clone();
    }
}
