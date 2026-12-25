package com.ss.lyrax.legacy.engine.live;

import X.07Xq;
import X.C0pa4;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ByteRTCStreamMixingEvent {
    STREAM_MIXING_BASE(0),
    STREAM_MIXING_START(1),
    STREAM_MIXING_START_SUCCESS(2),
    STREAM_MIXING_START_FAILED(3),
    STREAM_MIXING_UPDATE(4),
    STREAM_MIXING_UPDATE_SUCCESS(5),
    STREAM_MIXING_UPDATE_FAILED(6),
    STREAM_MIXING_STOP(7),
    STREAM_MIXING_STOP_SUCCESS(8),
    STREAM_MIXING_STOP_FAILED(9),
    STREAM_MIXING_CHANGE_MIX_TYPE(10),
    STREAM_MIXING_FIRST_AUDIO_FRAME_BY_CLIENT_MIX(11),
    STREAM_MIXING_FIRST_VIDEO_FRAME_BY_CLIENT_MIX(12),
    STREAM_MIXING_UPDATE_TIMEOUT(13),
    STREAM_MIXING_START_TIMEOUT(14),
    STREAM_MIXING_REQUEST_PARAM_ERROR(15),
    STREAM_MIXING_MIX_IMAGE_EVENT(16),
    STREAM_MIXING_SINGLE_CHORUS_EVENT(17),
    STREAM_MIXING_MAX(18),
    STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED(19),
    STREAM_MIXING_ALTERNATE_IMAGE_FAILED(20),
    STREAM_MIXING_BACKGROUND_URL_SUCCEED(21),
    STREAM_MIXING_BACKGROUND_URL_FAILED(22);

    public int value;

    ByteRTCStreamMixingEvent(int i) {
        this.value = i;
    }

    public static ByteRTCStreamMixingEvent fromId(int i) {
        for (ByteRTCStreamMixingEvent byteRTCStreamMixingEvent : values()) {
            if (byteRTCStreamMixingEvent.value() == i) {
                return byteRTCStreamMixingEvent;
            }
        }
        return null;
    }

    public static ByteRTCStreamMixingEvent valueOf(String str) {
        return (ByteRTCStreamMixingEvent) 07Xq.LIZ(ByteRTCStreamMixingEvent.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pa4.LIZ[ordinal()]) {
            case 1:
                return "STREAM_MIXING_BASE";
            case 2:
                return "STREAM_MIXING_START";
            case 3:
                return "STREAM_MIXING_START_SUCCESS";
            case 4:
                return "STREAM_MIXING_START_FAILED";
            case 5:
                return "STREAM_MIXING_UPDATE";
            case 6:
                return "STREAM_MIXING_UPDATE_SUCCESS";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "STREAM_MIXING_UPDATE_FAILED";
            case 8:
                return "STREAM_MIXING_STOP";
            case 9:
                return "STREAM_MIXING_STOP_SUCCESS";
            case 10:
                return "STREAM_MIXING_STOP_FAILED";
            case 11:
                return "STREAM_MIXING_CHANGE_MIX_TYPE";
            case 12:
                return "STREAM_MIXING_FIRST_AUDIO_FRAME_BY_CLIENT_MIX";
            case 13:
                return "STREAM_MIXING_FIRST_VIDEO_FRAME_BY_CLIENT_MIX";
            case 14:
                return "STREAM_MIXING_UPDATE_TIMEOUT";
            case 15:
                return "STREAM_MIXING_START_TIMEOUT";
            case 16:
                return "STREAM_MIXING_REQUEST_PARAM_ERROR";
            case 17:
                return "STREAM_MIXING_MIX_IMAGE_EVENT";
            case 18:
                return "STREAM_MIXING_SINGLE_CHORUS_EVENT";
            case 19:
                return "STREAM_MIXING_MAX";
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return "STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED";
            case 21:
                return "STREAM_MIXING_ALTERNATE_IMAGE_FAILED";
            case 22:
                return "STREAM_MIXING_BACKGROUND_URL_SUCCEED";
            case 23:
                return "STREAM_MIXING_BACKGROUND_URL_FAILED";
            default:
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
