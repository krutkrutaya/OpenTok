package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BarrageGradeResConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("anim_duration")
    public long animDuration;

    @03EW("barrage_background")
    public String background;

    @03EW("gecko_channel")
    public String barrageChannel;

    @03EW("barrage_webp_animation")
    public String barrageWebp;

    @03EW("barrage_beam")
    public String beam;

    @03EW("effect_format")
    public String effectFormat;

    @03EW("grade")
    public int level;

    @03EW("barrage_ribbon")
    public String ribbon;

    static {
        NormalGson.singleton();
        ADAPTER = new BarrageGradeResConfig_OptTypeAdapter();
    }

    public BarrageGradeResConfig() {
        this(0, "", "", "", "", 1000L, "", "");
    }

    public BarrageGradeResConfig(int i, String str, String str2, String str3, String str4, long j, String str5, String str6) {
        this.level = i;
        this.background = str;
        this.ribbon = str2;
        this.beam = str3;
        this.barrageWebp = str4;
        this.animDuration = j;
        this.effectFormat = str5;
        this.barrageChannel = str6;
    }
}
