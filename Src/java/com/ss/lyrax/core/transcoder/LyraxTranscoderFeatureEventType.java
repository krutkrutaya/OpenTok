package com.ss.lyrax.core.transcoder;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderFeatureEventType {
    FEATURE_EVENT_TYPE_ILLEGAL_CALL(-1),
    FEATURE_EVENT_TYPE_UNKNOWN(0),
    FEATURE_EVENT_TYPE_STARTED(1),
    FEATURE_EVENT_TYPE_UPDATED(2),
    FEATURE_EVENT_TYPE_STOPPED(3),
    FEATURE_EVENT_TYPE_STATE_CHANGED(4),
    FEATURE_EVENT_TYPE_STREAM_EVENT(5);

    public int value;

    LyraxTranscoderFeatureEventType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderFeatureEventType fromId(int i) {
        for (LyraxTranscoderFeatureEventType lyraxTranscoderFeatureEventType : values()) {
            if (lyraxTranscoderFeatureEventType.value() == i) {
                return lyraxTranscoderFeatureEventType;
            }
        }
        return null;
    }

    public static LyraxTranscoderFeatureEventType valueOf(String str) {
        return (LyraxTranscoderFeatureEventType) 07Xq.LIZ(LyraxTranscoderFeatureEventType.class, str);
    }

    public int value() {
        return this.value;
    }
}
