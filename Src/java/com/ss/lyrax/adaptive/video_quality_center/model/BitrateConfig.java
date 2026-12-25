package com.ss.lyrax.adaptive.video_quality_center.model;

import X.02y4;
import X.03EW;
import X.EnumC173930pnh;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BitrateConfig {
    public EnumC173930pnh LIZ;
    public String LIZIZ;

    @03EW("desc")
    public String desc;

    @03EW("fps")
    public int fps;

    @03EW("height")
    public int height;

    @03EW("size")
    public String level;

    @03EW("name")
    public String name;

    @03EW("sdk_key")
    public String sdkKey;

    @03EW("width")
    public int width;

    @03EW("defaultBitrate")
    public long defaultBitrate = -1;

    @03EW("maxBitrate")
    public long maxBitrate = -1;

    @03EW("minBitrate")
    public long minBitrate = -1;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BitrateConfig{defaultBitrate=");
        sbLIZ.append(this.defaultBitrate);
        sbLIZ.append(", maxBitrate=");
        sbLIZ.append(this.maxBitrate);
        sbLIZ.append(", minBitrate=");
        sbLIZ.append(this.minBitrate);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", level='");
        sbLIZ.append(this.level);
        sbLIZ.append('\'');
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append(", sdkKey='");
        sbLIZ.append(this.sdkKey);
        sbLIZ.append('\'');
        sbLIZ.append(", desc='");
        sbLIZ.append(this.desc);
        sbLIZ.append('\'');
        sbLIZ.append(", name='");
        sbLIZ.append(this.name);
        sbLIZ.append('\'');
        sbLIZ.append(", gameLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
