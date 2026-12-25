package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MDPRelatedBannerType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MDPRelatedBannerType[] $VALUES;
    public final int value;
    public static final MDPRelatedBannerType TEMPLATE = new MDPRelatedBannerType("TEMPLATE", 0, 1);
    public static final MDPRelatedBannerType MUSIC_TRENDING_HASHTAG = new MDPRelatedBannerType("MUSIC_TRENDING_HASHTAG", 1, 2);

    public static final /* synthetic */ MDPRelatedBannerType[] $values() {
        return new MDPRelatedBannerType[]{TEMPLATE, MUSIC_TRENDING_HASHTAG};
    }

    static {
        MDPRelatedBannerType[] mDPRelatedBannerTypeArr$values = $values();
        $VALUES = mDPRelatedBannerTypeArr$values;
        $ENTRIES = new 02yl(mDPRelatedBannerTypeArr$values);
    }

    public MDPRelatedBannerType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MDPRelatedBannerType> getEntries() {
        return $ENTRIES;
    }

    public static MDPRelatedBannerType valueOf(String str) {
        return (MDPRelatedBannerType) C309207Xq.LIZ(MDPRelatedBannerType.class, str);
    }

    public static MDPRelatedBannerType[] values() {
        return (MDPRelatedBannerType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
