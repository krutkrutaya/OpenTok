package com.ss.lyrax.live_core.interact.statistic;

import com.ss.lyrax.legacy.engine.data.VideoCodecType;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocalAuxStreamStatistics {
    public final Map<String, LocalAuxStreamStatsInfo> mInfos = new ConcurrentHashMap();

    public static class LocalAuxStreamStatsInfo {
        public int mBitrate;
        public String mCodecType;
        public int mEnableCustomAudio;
        public int mFps;
        public int mHeight;
        public int mInputFps;
        public int mInputFrameCount;
        public long mInputWindowStartMs;
        public int mIsHwCodec;
        public int mSetBitrate;
        public int mSetFps;
        public int mSetHeight;
        public int mSetWidth;
        public String mSourceType;
        public int mWidth;

        public LocalAuxStreamStatsInfo() {
            this.mSourceType = "image";
            this.mCodecType = "Unknown";
        }

        public static /* synthetic */ int access$1412(LocalAuxStreamStatsInfo localAuxStreamStatsInfo, int i) {
            int i2 = localAuxStreamStatsInfo.mInputFrameCount + i;
            localAuxStreamStatsInfo.mInputFrameCount = i2;
            return i2;
        }
    }

    public static String codecTypeName(int i) {
        return i == VideoCodecType.VIDEO_CODEC_TYPE_H264.value() ? "H264" : i == VideoCodecType.VIDEO_CODEC_TYPE_BYTEVC1.value() ? "ByteVC1" : "Auto";
    }

    private LocalAuxStreamStatsInfo infoOf(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return this.mInfos.get(str);
    }

    public synchronized void addLocalAuxStream(String str, AuxStreamConfig auxStreamConfig) {
        if (str != null) {
            if (str.length() != 0 && auxStreamConfig != null) {
                LocalAuxStreamStatsInfo localAuxStreamStatsInfo = this.mInfos.get(str);
                if (localAuxStreamStatsInfo == null) {
                    localAuxStreamStatsInfo = new LocalAuxStreamStatsInfo();
                    localAuxStreamStatsInfo.mCodecType = "Unknown";
                    localAuxStreamStatsInfo.mInputWindowStartMs = System.currentTimeMillis();
                    this.mInfos.put(str, localAuxStreamStatsInfo);
                }
                localAuxStreamStatsInfo.mSourceType = (auxStreamConfig.getSourceConfig() == null || auxStreamConfig.getSourceConfig().getSourceType() != AuxStreamSourceConfig.SourceType.VIDEO) ? "image" : "video";
                AuxStreamEncodeConfig encodeConfig = auxStreamConfig.getEncodeConfig();
                if (encodeConfig != null) {
                    localAuxStreamStatsInfo.mSetWidth = encodeConfig.getVideoWidth();
                    localAuxStreamStatsInfo.mSetHeight = encodeConfig.getVideoHeight();
                    localAuxStreamStatsInfo.mSetFps = encodeConfig.getVideoFps();
                    localAuxStreamStatsInfo.mSetBitrate = encodeConfig.getVideoBiteRate();
                }
                localAuxStreamStatsInfo.mEnableCustomAudio = (auxStreamConfig.getAudioConfig() == null || !auxStreamConfig.getAudioConfig().isEnableCustomAudio1st()) ? 0 : 1;
            }
        }
    }

    public synchronized JSONObject getLocalAuxStreamReportInfo() {
        JSONObject jSONObject;
        long jCurrentTimeMillis = System.currentTimeMillis();
        jSONObject = new JSONObject();
        for (Map.Entry<String, LocalAuxStreamStatsInfo> entry : this.mInfos.entrySet()) {
            LocalAuxStreamStatsInfo value = entry.getValue();
            long j = value.mInputWindowStartMs;
            long j2 = jCurrentTimeMillis - j;
            if (j > 0 && j2 > 0) {
                value.mInputFps = (int) (((value.mInputFrameCount * 1.0d) * 1000.0d) / j2);
                value.mInputFrameCount = 0;
                value.mInputWindowStartMs = jCurrentTimeMillis;
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                String str = value.mSourceType;
                if (str == null) {
                    str = "image";
                }
                JSONObject jSONObjectPut = jSONObject2.put("source_type", str).put("set_width", value.mSetWidth).put("set_height", value.mSetHeight).put("set_fps", value.mSetFps).put("set_bitrate", value.mSetBitrate).put("enable_custom_audio", value.mEnableCustomAudio).put("width", value.mWidth).put("height", value.mHeight).put("fps", value.mFps).put("bitrate", value.mBitrate).put("is_hw_codec", value.mIsHwCodec);
                String str2 = value.mCodecType;
                if (str2 == null) {
                    str2 = "Unknown";
                }
                jSONObjectPut.put("codec_type", str2).put("input_fps", value.mInputFps);
                jSONObject.put(entry.getKey(), jSONObject2);
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public synchronized void onLocalAuxStreamVideoFrame(String str) {
        LocalAuxStreamStatsInfo localAuxStreamStatsInfoInfoOf = infoOf(str);
        if (localAuxStreamStatsInfoInfoOf == null) {
            return;
        }
        LocalAuxStreamStatsInfo.access$1412(localAuxStreamStatsInfoInfoOf, 1);
    }

    public synchronized void removeLocalAuxStream(String str) {
        if (str != null) {
            if (str.length() != 0) {
                this.mInfos.remove(str);
            }
        }
    }

    public synchronized void updateLocalAuxStreamEncode(String str, int i, int i2, int i3, int i4) {
        LocalAuxStreamStatsInfo localAuxStreamStatsInfoInfoOf = infoOf(str);
        if (localAuxStreamStatsInfoInfoOf == null) {
            return;
        }
        localAuxStreamStatsInfoInfoOf.mSetWidth = i;
        localAuxStreamStatsInfoInfoOf.mSetHeight = i2;
        localAuxStreamStatsInfoInfoOf.mSetFps = i3;
        localAuxStreamStatsInfoInfoOf.mSetBitrate = i4;
    }

    public synchronized void updateLocalAuxStreamStatsInfo(String str, int i, int i2, int i3, int i4, int i5, int i6) {
        LocalAuxStreamStatsInfo localAuxStreamStatsInfoInfoOf = infoOf(str);
        if (localAuxStreamStatsInfoInfoOf == null) {
            return;
        }
        localAuxStreamStatsInfoInfoOf.mWidth = i;
        localAuxStreamStatsInfoInfoOf.mHeight = i2;
        localAuxStreamStatsInfoInfoOf.mFps = i3;
        localAuxStreamStatsInfoInfoOf.mBitrate = i4;
        localAuxStreamStatsInfoInfoOf.mIsHwCodec = i5;
        localAuxStreamStatsInfoInfoOf.mCodecType = codecTypeName(i6);
    }
}
