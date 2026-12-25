package com.bytedance.codecx.video;

import X.02y4;
import X.07Xq;
import com.bytedance.codecx.video.EglBase;
import com.bytedance.codecx.video.EglBase10;
import com.bytedance.codecx.video.EglBase14;
import com.bytedance.codecx.video.memory.CodecXVideoFrameInterface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface VideoEncoder {

    public enum BitrateMode {
        AUTO(0),
        VBR(1),
        CBR(2);

        public int value;

        BitrateMode(int i) {
            this.value = i;
        }

        public static BitrateMode fromValue(int i) {
            return i != 0 ? i != 1 ? i != 2 ? AUTO : CBR : VBR : AUTO;
        }

        public static BitrateMode valueOf(String str) {
            return (BitrateMode) 07Xq.LIZ(BitrateMode.class, str);
        }
    }

    public interface Callback {
        void onEncodedEvent(EncodeEvent encodeEvent);

        void onEncodedFrame(EncodedImage encodedImage, CodecSpecificInfo codecSpecificInfo);
    }

    public static class CodecSpecificInfo {
        public CodecXVideoCodecStandard codec_standard;

        public CodecSpecificInfo(CodecXVideoCodecStandard codecXVideoCodecStandard) {
            this.codec_standard = codecXVideoCodecStandard;
        }
    }

    public enum EncodeEvent {
        UNKNOWN(0),
        RESET(1);

        public int value;

        EncodeEvent(int i) {
            this.value = i;
        }

        public static EncodeEvent fromValue(int i) {
            return i != 1 ? UNKNOWN : RESET;
        }

        public static EncodeEvent valueOf(String str) {
            return (EncodeEvent) 07Xq.LIZ(EncodeEvent.class, str);
        }

        public int getEventValue() {
            return this.value;
        }
    }

    public enum EncodeMode {
        COMMON(0),
        CLOUD_GAME(1),
        CONFERENCE(2),
        LIVE(3);

        public int value;

        EncodeMode(int i) {
            this.value = i;
        }

        public static EncodeMode fromValue(int i) {
            return i != 1 ? i != 2 ? i != 3 ? COMMON : LIVE : CONFERENCE : CLOUD_GAME;
        }

        public static EncodeMode valueOf(String str) {
            return (EncodeMode) 07Xq.LIZ(EncodeMode.class, str);
        }
    }

    public enum ScaleMode {
        AUTO(0),
        STRETCH(1),
        FIT_WITH_CROPPING(2),
        FIT_WITH_FILLING(3);

        public int value;

        ScaleMode(int i) {
            this.value = i;
        }

        public static ScaleMode fromValue(int i) {
            return i != 0 ? i != 1 ? i != 2 ? i != 3 ? AUTO : FIT_WITH_FILLING : FIT_WITH_CROPPING : STRETCH : AUTO;
        }

        public static ScaleMode valueOf(String str) {
            return (ScaleMode) 07Xq.LIZ(ScaleMode.class, str);
        }
    }

    public static class ScalingSettings {
        public static final ScalingSettings OFF = new ScalingSettings();
        public final Integer high;
        public final Integer low;
        public final boolean on;

        public ScalingSettings() {
        }

        public ScalingSettings(int i, int i2) {
            this.on = true;
            this.low = Integer.valueOf(i);
            this.high = Integer.valueOf(i2);
        }

        public ScalingSettings(boolean z) {
            this.on = z;
        }

        public ScalingSettings(boolean z, int i, int i2) {
            this.on = z;
            this.low = Integer.valueOf(i);
            this.high = Integer.valueOf(i2);
        }

        public String toString() {
            if (!this.on) {
                return "OFF";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ ");
            sbLIZ.append(this.low);
            sbLIZ.append(", ");
            sbLIZ.append(this.high);
            sbLIZ.append(" ]");
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static class Settings {
        public final int bFrameNum;
        public final BitrateMode bitrateMode;
        public final boolean closeSetProfile;
        public final boolean enableAlignment;
        public final boolean enableAsyncMode;
        public final boolean enableColorSpaceSetting;
        public final boolean enableQpSetting;
        public final boolean enableROI;
        public final EncodeMode encodeMode;
        public final int height;
        public final boolean isStatisticsEnabled;
        public final int matrixId;
        public final int maxIQp;
        public final int maxQp;
        public final int minIQp;
        public final int minQp;
        public final int primaryId;
        public final int rangeId;
        public final ScaleMode scaleMode;
        public final EglBase14.Context sharedContext;
        public int targetBps;
        public final int targetFps;
        public final int targetKeyFrameIntervalMs;
        public final int temporalLayerNum;
        public final int transferId;
        public final boolean useSurfaceMode;
        public final int width;

        public Settings(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z, int i14, int i15, int i16, boolean z2, boolean z3, boolean z4, int i17, int i18, EglBase.Context context, boolean z5, boolean z6, boolean z7, boolean z8) {
            this.width = i;
            this.height = i2;
            this.scaleMode = ScaleMode.fromValue(i3);
            this.targetBps = i4;
            this.targetFps = i5;
            this.primaryId = i6;
            this.transferId = i7;
            this.matrixId = i8;
            this.rangeId = i9;
            this.maxQp = i10;
            this.minQp = i11;
            this.temporalLayerNum = i14;
            this.bitrateMode = BitrateMode.fromValue(i15);
            this.targetKeyFrameIntervalMs = i16;
            this.closeSetProfile = z2;
            this.useSurfaceMode = z3;
            this.enableAlignment = z4;
            this.maxIQp = i12;
            this.minIQp = i13;
            this.bFrameNum = i18;
            this.enableQpSetting = z;
            this.encodeMode = EncodeMode.fromValue(i17);
            if (context instanceof EglBase14.Context) {
                this.sharedContext = (EglBase14.Context) context;
            } else if ((context instanceof EglBase10.Context) || context == null || context.getEgl14Context() == null) {
                this.sharedContext = null;
            } else {
                this.sharedContext = new EglBase14.Context(context.getEgl14Context());
            }
            this.enableAsyncMode = z5;
            this.isStatisticsEnabled = z6;
            this.enableColorSpaceSetting = z7;
            this.enableROI = z8;
        }
    }

    CodecXVideoCodecStatus encode(CodecXVideoFrameInterface codecXVideoFrameInterface, boolean z);

    CodecXVideoCodecStatus flush();

    String getEncoderVendors();

    CodecXVideoCodecStatus initEncode(Settings settings, Callback callback);

    boolean isCacheEncoderWhenCreate();

    CodecXVideoCodecStatus release();

    CodecXVideoCodecStatus requestKeyFrame();

    CodecXVideoCodecStatus setPrivateParam(String str, String str2);

    CodecXVideoCodecStatus setRateAllocation(int i, int i2);
}
