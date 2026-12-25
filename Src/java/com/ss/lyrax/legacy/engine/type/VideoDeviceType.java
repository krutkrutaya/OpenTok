package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum VideoDeviceType {
    VIDEO_DEVICE_TYPE_UNKNOWN(-1),
    VIDEO_DEVICE_TYPE_RENDER_DEVICE(0),
    VIDEO_DEVICE_TYPE_CAPTURE_DEVICE(1),
    VIDEO_DEVICE_TYPE_SCREEN_CAPTURE_DEVICE(2);

    public final int value;

    VideoDeviceType(int i) {
        this.value = i;
    }

    public static VideoDeviceType fromId(int i) {
        for (VideoDeviceType videoDeviceType : values()) {
            if (videoDeviceType.value() == i) {
                return videoDeviceType;
            }
        }
        return VIDEO_DEVICE_TYPE_UNKNOWN;
    }

    public static VideoDeviceType valueOf(String str) {
        return (VideoDeviceType) 07Xq.LIZ(VideoDeviceType.class, str);
    }

    public int value() {
        return this.value;
    }
}
