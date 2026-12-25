package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaFeedCardStyle {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MiniDramaFeedCardStyle[] $VALUES;
    public final int value;
    public static final MiniDramaFeedCardStyle MINI_DRAMA_FEED_CARD_STYLE_DEFAULT = new MiniDramaFeedCardStyle("MINI_DRAMA_FEED_CARD_STYLE_DEFAULT", 0, 0);
    public static final MiniDramaFeedCardStyle MINI_DRAMA_FEED_CARD_STYLE_LIST = new MiniDramaFeedCardStyle("MINI_DRAMA_FEED_CARD_STYLE_LIST", 1, 1);
    public static final MiniDramaFeedCardStyle MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO = new MiniDramaFeedCardStyle("MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO", 2, 2);

    public static final /* synthetic */ MiniDramaFeedCardStyle[] $values() {
        return new MiniDramaFeedCardStyle[]{MINI_DRAMA_FEED_CARD_STYLE_DEFAULT, MINI_DRAMA_FEED_CARD_STYLE_LIST, MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO};
    }

    static {
        MiniDramaFeedCardStyle[] miniDramaFeedCardStyleArr$values = $values();
        $VALUES = miniDramaFeedCardStyleArr$values;
        $ENTRIES = new 02yl(miniDramaFeedCardStyleArr$values);
    }

    public MiniDramaFeedCardStyle(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MiniDramaFeedCardStyle> getEntries() {
        return $ENTRIES;
    }

    public static MiniDramaFeedCardStyle valueOf(String str) {
        return (MiniDramaFeedCardStyle) C309207Xq.LIZ(MiniDramaFeedCardStyle.class, str);
    }

    public static MiniDramaFeedCardStyle[] values() {
        return (MiniDramaFeedCardStyle[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
