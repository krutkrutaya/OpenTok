package com.ss.android.ugc.aweme.music.model.report;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HasMore {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ HasMore[] $VALUES;

    @C03EW("0")
    public static final HasMore FALSE = new HasMore("FALSE", 0);

    @C03EW("1")
    public static final HasMore TRUE = new HasMore("TRUE", 1);

    public static final /* synthetic */ HasMore[] $values() {
        return new HasMore[]{FALSE, TRUE};
    }

    static {
        HasMore[] hasMoreArr$values = $values();
        $VALUES = hasMoreArr$values;
        $ENTRIES = new 02yl(hasMoreArr$values);
    }

    public HasMore(String str, int i) {
    }

    public static 02yk<HasMore> getEntries() {
        return $ENTRIES;
    }

    public static HasMore valueOf(String str) {
        return (HasMore) C309207Xq.LIZ(HasMore.class, str);
    }

    public static HasMore[] values() {
        return (HasMore[]) $VALUES.clone();
    }
}
