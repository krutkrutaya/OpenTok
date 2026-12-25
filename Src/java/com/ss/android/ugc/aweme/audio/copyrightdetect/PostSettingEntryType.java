package com.ss.android.ugc.aweme.audio.copyrightdetect;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PostSettingEntryType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PostSettingEntryType[] $VALUES;
    public final int value;
    public static final PostSettingEntryType UNKNOWN = new PostSettingEntryType("UNKNOWN", 0, 0);
    public static final PostSettingEntryType PR_CHECK_MUSIC = new PostSettingEntryType("PR_CHECK_MUSIC", 1, 1);
    public static final PostSettingEntryType ENABLE_AUTO_STRIP = new PostSettingEntryType("ENABLE_AUTO_STRIP", 2, 2);
    public static final PostSettingEntryType AUTO_CHECK_MUSIC_COPYRIGHT = new PostSettingEntryType("AUTO_CHECK_MUSIC_COPYRIGHT", 3, 5);

    public static final /* synthetic */ PostSettingEntryType[] $values() {
        return new PostSettingEntryType[]{UNKNOWN, PR_CHECK_MUSIC, ENABLE_AUTO_STRIP, AUTO_CHECK_MUSIC_COPYRIGHT};
    }

    static {
        PostSettingEntryType[] postSettingEntryTypeArr$values = $values();
        $VALUES = postSettingEntryTypeArr$values;
        $ENTRIES = new 02yl(postSettingEntryTypeArr$values);
    }

    public PostSettingEntryType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PostSettingEntryType> getEntries() {
        return $ENTRIES;
    }

    public static PostSettingEntryType valueOf(String str) {
        return (PostSettingEntryType) C309207Xq.LIZ(PostSettingEntryType.class, str);
    }

    public static PostSettingEntryType[] values() {
        return (PostSettingEntryType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
