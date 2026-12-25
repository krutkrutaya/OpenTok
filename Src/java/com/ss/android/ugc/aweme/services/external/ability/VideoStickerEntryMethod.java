package com.ss.android.ugc.aweme.services.external.ability;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoStickerEntryMethod {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ VideoStickerEntryMethod[] $VALUES;
    public final String method;
    public static final VideoStickerEntryMethod FEED = new VideoStickerEntryMethod("FEED", 0, "feed");
    public static final VideoStickerEntryMethod CHATROOM = new VideoStickerEntryMethod("CHATROOM", 1, "chatroom");

    public static final /* synthetic */ VideoStickerEntryMethod[] $values() {
        return new VideoStickerEntryMethod[]{FEED, CHATROOM};
    }

    static {
        VideoStickerEntryMethod[] videoStickerEntryMethodArr$values = $values();
        $VALUES = videoStickerEntryMethodArr$values;
        $ENTRIES = new 02yl(videoStickerEntryMethodArr$values);
    }

    public VideoStickerEntryMethod(String str, int i, String str2) {
        this.method = str2;
    }

    public static 02yk<VideoStickerEntryMethod> getEntries() {
        return $ENTRIES;
    }

    public static VideoStickerEntryMethod valueOf(String str) {
        return (VideoStickerEntryMethod) 07Xq.LIZ(VideoStickerEntryMethod.class, str);
    }

    public static VideoStickerEntryMethod[] values() {
        return (VideoStickerEntryMethod[]) $VALUES.clone();
    }

    public final String getMethod() {
        return this.method;
    }
}
