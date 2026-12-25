package com.ss.android.ugc.aweme.im.message.content;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BaseContent$ReferenceSceneType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BaseContent$ReferenceSceneType[] $VALUES;
    public static final BaseContent$ReferenceSceneType NONE = new BaseContent$ReferenceSceneType("NONE", 0);
    public static final BaseContent$ReferenceSceneType NUDGE_LIKE = new BaseContent$ReferenceSceneType("NUDGE_LIKE", 1);
    public static final BaseContent$ReferenceSceneType NUDGE_FAVOURITE = new BaseContent$ReferenceSceneType("NUDGE_FAVOURITE", 2);
    public static final BaseContent$ReferenceSceneType NUDGE_REPOST = new BaseContent$ReferenceSceneType("NUDGE_REPOST", 3);
    public static final BaseContent$ReferenceSceneType REPLY_TO_REPOST = new BaseContent$ReferenceSceneType("REPLY_TO_REPOST", 4);
    public static final BaseContent$ReferenceSceneType QUOTED_PREVIEW = new BaseContent$ReferenceSceneType("QUOTED_PREVIEW", 5);
    public static final BaseContent$ReferenceSceneType RECENT_ACTIVITY_POST = new BaseContent$ReferenceSceneType("RECENT_ACTIVITY_POST", 6);
    public static final BaseContent$ReferenceSceneType RECENT_ACTIVITY_REPOST = new BaseContent$ReferenceSceneType("RECENT_ACTIVITY_REPOST", 7);
    public static final BaseContent$ReferenceSceneType REPLY_TO_REPOST_NEW = new BaseContent$ReferenceSceneType("REPLY_TO_REPOST_NEW", 8);
    public static final BaseContent$ReferenceSceneType STORY_REPLY = new BaseContent$ReferenceSceneType("STORY_REPLY", 9);
    public static final BaseContent$ReferenceSceneType SHARE_COMMENT = new BaseContent$ReferenceSceneType("SHARE_COMMENT", 10);
    public static final BaseContent$ReferenceSceneType SHARED_REPOST = new BaseContent$ReferenceSceneType("SHARED_REPOST", 11);

    public static final /* synthetic */ BaseContent$ReferenceSceneType[] $values() {
        return new BaseContent$ReferenceSceneType[]{NONE, NUDGE_LIKE, NUDGE_FAVOURITE, NUDGE_REPOST, REPLY_TO_REPOST, QUOTED_PREVIEW, RECENT_ACTIVITY_POST, RECENT_ACTIVITY_REPOST, REPLY_TO_REPOST_NEW, STORY_REPLY, SHARE_COMMENT, SHARED_REPOST};
    }

    static {
        BaseContent$ReferenceSceneType[] baseContent$ReferenceSceneTypeArr$values = $values();
        $VALUES = baseContent$ReferenceSceneTypeArr$values;
        $ENTRIES = new 02yl(baseContent$ReferenceSceneTypeArr$values);
    }

    public BaseContent$ReferenceSceneType(String str, int i) {
    }

    public static 02yk<BaseContent$ReferenceSceneType> getEntries() {
        return $ENTRIES;
    }

    public static BaseContent$ReferenceSceneType valueOf(String str) {
        return (BaseContent$ReferenceSceneType) 07Xq.LIZ(BaseContent$ReferenceSceneType.class, str);
    }

    public static BaseContent$ReferenceSceneType[] values() {
        return (BaseContent$ReferenceSceneType[]) $VALUES.clone();
    }
}
