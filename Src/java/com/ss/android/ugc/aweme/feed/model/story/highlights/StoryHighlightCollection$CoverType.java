package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StoryHighlightCollection$CoverType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StoryHighlightCollection$CoverType[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final StoryHighlightCollection$CoverType UNKNOWN = new StoryHighlightCollection$CoverType("UNKNOWN", 0, 0);
    public static final StoryHighlightCollection$CoverType STORY_COVER = new StoryHighlightCollection$CoverType("STORY_COVER", 1, 1);
    public static final StoryHighlightCollection$CoverType EDITED_STORY_COVER = new StoryHighlightCollection$CoverType("EDITED_STORY_COVER", 2, 2);
    public static final StoryHighlightCollection$CoverType ALBUM_PHOTO = new StoryHighlightCollection$CoverType("ALBUM_PHOTO", 3, 3);

    public static final class Companion {
        public final StoryHighlightCollection$CoverType of(int i) {
            for (StoryHighlightCollection$CoverType storyHighlightCollection$CoverType : StoryHighlightCollection$CoverType.values()) {
                if (storyHighlightCollection$CoverType.getValue() == i) {
                    return storyHighlightCollection$CoverType;
                }
            }
            return StoryHighlightCollection$CoverType.UNKNOWN;
        }
    }

    public static final /* synthetic */ StoryHighlightCollection$CoverType[] $values() {
        return new StoryHighlightCollection$CoverType[]{UNKNOWN, STORY_COVER, EDITED_STORY_COVER, ALBUM_PHOTO};
    }

    static {
        StoryHighlightCollection$CoverType[] storyHighlightCollection$CoverTypeArr$values = $values();
        $VALUES = storyHighlightCollection$CoverTypeArr$values;
        $ENTRIES = new 02yl(storyHighlightCollection$CoverTypeArr$values);
        Companion = new Companion();
    }

    public StoryHighlightCollection$CoverType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StoryHighlightCollection$CoverType> getEntries() {
        return $ENTRIES;
    }

    public static StoryHighlightCollection$CoverType valueOf(String str) {
        return (StoryHighlightCollection$CoverType) 07Xq.LIZ(StoryHighlightCollection$CoverType.class, str);
    }

    public static StoryHighlightCollection$CoverType[] values() {
        return (StoryHighlightCollection$CoverType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
