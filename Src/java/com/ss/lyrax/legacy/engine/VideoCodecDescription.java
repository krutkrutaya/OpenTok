package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.EnumC166770pXv;
import com.ss.lyrax.legacy.engine.data.VideoCodecType;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoCodecDescription {
    public final VideoCodecType LIZ;
    public final EnumC166770pXv LIZIZ;

    public VideoCodecDescription(int i, int i2) {
        this.LIZ = VideoCodecType.VIDEO_CODEC_TYPE_UNKNOWN;
        this.LIZIZ = EnumC166770pXv.VIDEO_CODEC_MODE_AUTO;
        this.LIZ = VideoCodecType.fromId(i);
        this.LIZIZ = EnumC166770pXv.fromId(i2);
    }

    public static VideoCodecDescription create(int i, int i2) {
        return new VideoCodecDescription(i, i2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"codec_type:\"");
        sbLIZ.append(this.LIZ.value());
        sbLIZ.append(", \"codec_mode\":");
        sbLIZ.append(this.LIZIZ.value());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
