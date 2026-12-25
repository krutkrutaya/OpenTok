package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedBottomBannerConfig$IconType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FeedBottomBannerConfig$IconType[] $VALUES;
    public static final FeedBottomBannerConfig$IconType LOCAL = new FeedBottomBannerConfig$IconType("LOCAL", 0);
    public static final FeedBottomBannerConfig$IconType REMOTE = new FeedBottomBannerConfig$IconType("REMOTE", 1);

    public static final /* synthetic */ FeedBottomBannerConfig$IconType[] $values() {
        return new FeedBottomBannerConfig$IconType[]{LOCAL, REMOTE};
    }

    static {
        FeedBottomBannerConfig$IconType[] feedBottomBannerConfig$IconTypeArr$values = $values();
        $VALUES = feedBottomBannerConfig$IconTypeArr$values;
        $ENTRIES = new 02yl(feedBottomBannerConfig$IconTypeArr$values);
    }

    public FeedBottomBannerConfig$IconType(String str, int i) {
    }

    public static 02yk<FeedBottomBannerConfig$IconType> getEntries() {
        return $ENTRIES;
    }

    public static FeedBottomBannerConfig$IconType valueOf(String str) {
        return (FeedBottomBannerConfig$IconType) 07Xq.LIZ(FeedBottomBannerConfig$IconType.class, str);
    }

    public static FeedBottomBannerConfig$IconType[] values() {
        return (FeedBottomBannerConfig$IconType[]) $VALUES.clone();
    }
}
