package com.ss.lyrax.legacy.engine;

import X.07Xq;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InternalVideoEncoderConfig {

    public enum InternalVideoCodecMode {
        VIDEO_CODEC_MODE_AUTO(0),
        VIDEO_CODEC_MODE_HARDWARE(1),
        VIDEO_CODEC_MODE_SOFTWARE(2);

        public int value;

        InternalVideoCodecMode(int i) {
            this.value = i;
        }

        public static InternalVideoCodecMode valueOf(String str) {
            return (InternalVideoCodecMode) 07Xq.LIZ(InternalVideoCodecMode.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public enum InternalVideoCodecType {
        VIDEO_CODEC_TYPE_AUTO(0),
        VIDEO_CODEC_TYPE_H264(1),
        VIDEO_CODEC_TYPE_BYTEVC1(2);

        public int value;

        InternalVideoCodecType(int i) {
            this.value = i;
        }

        public static InternalVideoCodecType valueOf(String str) {
            return (InternalVideoCodecType) 07Xq.LIZ(InternalVideoCodecType.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public enum InternalVideoEncoderPreference {
        VIDEO_ENCODER_PREFERENCE_DISABLED(0),
        VIDEO_ENCODER_PREFERENCE_MAINTAIN_FRAMERATE(1),
        VIDEO_ENCODER_PREFERENCE_MAINTAIN_QUALITY(2),
        VIDEO_ENCODER_PREFERENCE_BALANCE(3);

        public int value;

        InternalVideoEncoderPreference(int i) {
            this.value = i;
        }

        public static InternalVideoEncoderPreference valueOf(String str) {
            return (InternalVideoEncoderPreference) 07Xq.LIZ(InternalVideoEncoderPreference.class, str);
        }

        public int getIntValue() {
            return this.value;
        }
    }

    public InternalVideoEncoderPreference getEncoderPreference() {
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

    public List<BitRateTable> getMinBitRateTables() {
        return null;
    }

    public int getMinKBps() {
        return 0;
    }

    public List<VideoDegradeConfig> getNetDegradeLevel() {
        return null;
    }

    public List<VideoDegradeConfig> getPerfDegradeLevel() {
        return null;
    }

    public List<VideoResolutionConfig> getResolutionBase() {
        return null;
    }

    public int getWidth() {
        return 0;
    }
}
