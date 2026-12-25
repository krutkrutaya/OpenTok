package com.ss.lyrax.legacy.engine;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InternalVideoStreamDescription {

    public enum VideoCodecMode {
        VIDEO_CODEC_MODE_AUTO(0),
        VIDEO_CODEC_MODE_HARDWARE(1),
        VIDEO_CODEC_MODE_SOFTWARE(2);

        public int value;

        VideoCodecMode(int i) {
            this.value = i;
        }

        public static VideoCodecMode valueOf(String str) {
            return (VideoCodecMode) 07Xq.LIZ(VideoCodecMode.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public enum VideoCodecType {
        VIDEO_CODEC_TYPE_AUTO(0),
        VIDEO_CODEC_TYPE_H264(1),
        VIDEO_CODEC_TYPE_BYTEVC1(2);

        public int value;

        VideoCodecType(int i) {
            this.value = i;
        }

        public static VideoCodecType valueOf(String str) {
            return (VideoCodecType) 07Xq.LIZ(VideoCodecType.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public enum VideoEncoderPreference {
        VIDEO_ENCODER_PREFERENCE_DISABLED(0),
        VIDEO_ENCODER_PREFERENCE_MAINTAIN_FRAMERATE(1),
        VIDEO_ENCODER_PREFERENCE_MAINTAIN_QUALITY(2),
        VIDEO_ENCODER_PREFERENCE_BALANCE(3);

        public int value;

        VideoEncoderPreference(int i) {
            this.value = i;
        }

        public static VideoEncoderPreference valueOf(String str) {
            return (VideoEncoderPreference) 07Xq.LIZ(VideoEncoderPreference.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public VideoEncoderPreference getEncoderPreference() {
        return null;
    }

    public int getFrameRate() {
        return 0;
    }

    public int getHeight() {
        return 0;
    }

    public int getMaxKBps() {
        return 0;
    }

    public int getMinKBps() {
        return 0;
    }

    public int getWidth() {
        return 0;
    }
}
