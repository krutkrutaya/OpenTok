package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IconType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IconType[] $VALUES;
    public static final IconType LOCAL = new IconType("LOCAL", 0);
    public static final IconType REMOTE = new IconType("REMOTE", 1);

    public static final /* synthetic */ IconType[] $values() {
        return new IconType[]{LOCAL, REMOTE};
    }

    static {
        IconType[] iconTypeArr$values = $values();
        $VALUES = iconTypeArr$values;
        $ENTRIES = new 02yl(iconTypeArr$values);
    }

    public IconType(String str, int i) {
    }

    public static 02yk<IconType> getEntries() {
        return $ENTRIES;
    }

    public static IconType valueOf(String str) {
        return (IconType) 07Xq.LIZ(IconType.class, str);
    }

    public static IconType[] values() {
        return (IconType[]) $VALUES.clone();
    }
}
