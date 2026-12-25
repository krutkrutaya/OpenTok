package com.ss.android.ugc.aweme.mvtheme;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BeatMvInfo implements Serializable {

    @03EW("beat_mv_dst_in")
    public final int dstIn;

    @03EW("beat_mv_dst_out")
    public final int dstOut;

    @03EW("beat_mv_music_key")
    public String musicKey;

    @03EW("beat_mv_music_path")
    public final String musicName;

    @03EW("beat_mv_bit_time")
    public float[] times;

    @03EW("beat_mv_trim_in")
    public final int trimIn;

    @03EW("beat_mv_trim_out")
    public final int trimOut;

    @03EW("beat_mv_bit_value")
    public int[] values;

    public BeatMvInfo(int[] iArr, float[] fArr, int i, int i2, int i3, int i4, String str, String str2) {
        this.values = iArr;
        this.times = fArr;
        this.trimIn = i;
        this.trimOut = i2;
        this.dstIn = i3;
        this.dstOut = i4;
        this.musicName = str;
        this.musicKey = str2;
    }

    public final void setMusicKey(String str) {
        this.musicKey = str;
    }

    public final void setTimes(float[] fArr) {
        this.times = fArr;
    }

    public final void setValues(int[] iArr) {
        this.values = iArr;
    }
}
