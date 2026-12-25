package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DisplayPrompt implements Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DisplayPrompt[] $VALUES;

    @03EW("0")
    public static final DisplayPrompt NONE = new DisplayPrompt("NONE", 0);

    @03EW("1")
    public static final DisplayPrompt PURCHASE_SERIES = new DisplayPrompt("PURCHASE_SERIES", 1);

    public static final /* synthetic */ DisplayPrompt[] $values() {
        return new DisplayPrompt[]{NONE, PURCHASE_SERIES};
    }

    static {
        DisplayPrompt[] displayPromptArr$values = $values();
        $VALUES = displayPromptArr$values;
        $ENTRIES = new 02yl(displayPromptArr$values);
    }

    public DisplayPrompt(String str, int i) {
    }

    public static 02yk<DisplayPrompt> getEntries() {
        return $ENTRIES;
    }

    public static DisplayPrompt valueOf(String str) {
        return (DisplayPrompt) 07Xq.LIZ(DisplayPrompt.class, str);
    }

    public static DisplayPrompt[] values() {
        return (DisplayPrompt[]) $VALUES.clone();
    }
}
