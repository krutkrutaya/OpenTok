package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum MediaStreamType {
    RTC_MEDIA_STREAM_TYPE_AUDIO(1),
    RTC_MEDIA_STREAM_TYPE_VIDEO(2),
    RTC_MEDIA_STREAM_TYPE_BOTH(3);

    public final int value;

    MediaStreamType(int i) {
        this.value = i;
    }

    public static MediaStreamType valueOf(int i) {
        return i != 1 ? i != 2 ? i != 3 ? RTC_MEDIA_STREAM_TYPE_BOTH : RTC_MEDIA_STREAM_TYPE_BOTH : RTC_MEDIA_STREAM_TYPE_VIDEO : RTC_MEDIA_STREAM_TYPE_AUDIO;
    }

    public static MediaStreamType valueOf(String str) {
        return (MediaStreamType) 07Xq.LIZ(MediaStreamType.class, str);
    }
}
