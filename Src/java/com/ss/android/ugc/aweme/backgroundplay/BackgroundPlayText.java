package com.ss.android.ugc.aweme.backgroundplay;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BackgroundPlayText {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ BackgroundPlayText[] $VALUES;
    public static final BackgroundPlayText LONG_PRESS_PANEL = new BackgroundPlayText("LONG_PRESS_PANEL", 0);
    public static final BackgroundPlayText COLLECTION_PLAYING_LABEL = new BackgroundPlayText("COLLECTION_PLAYING_LABEL", 1);
    public static final BackgroundPlayText COLLECTION_TURN_OFF = new BackgroundPlayText("COLLECTION_TURN_OFF", 2);
    public static final BackgroundPlayText COLLECTION_NOT_AVAILABLE = new BackgroundPlayText("COLLECTION_NOT_AVAILABLE", 3);

    public static final /* synthetic */ BackgroundPlayText[] $values() {
        return new BackgroundPlayText[]{LONG_PRESS_PANEL, COLLECTION_PLAYING_LABEL, COLLECTION_TURN_OFF, COLLECTION_NOT_AVAILABLE};
    }

    static {
        BackgroundPlayText[] backgroundPlayTextArr$values = $values();
        $VALUES = backgroundPlayTextArr$values;
        $ENTRIES = new C757902yl(backgroundPlayTextArr$values);
    }

    public BackgroundPlayText(String str, int i) {
    }

    public static InterfaceC757802yk<BackgroundPlayText> getEntries() {
        return $ENTRIES;
    }

    public static BackgroundPlayText valueOf(String str) {
        return (BackgroundPlayText) 07Xq.LIZ(BackgroundPlayText.class, str);
    }

    public static BackgroundPlayText[] values() {
        return (BackgroundPlayText[]) $VALUES.clone();
    }
}
