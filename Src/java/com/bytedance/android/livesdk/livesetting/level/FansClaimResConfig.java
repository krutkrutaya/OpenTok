package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FansClaimResConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("fans_grade")
    public int fansGrade;

    @03EW("android_channel")
    public String geckoChannel;

    @03EW("webp_file_name")
    public String webpFileName;

    static {
        NormalGson.singleton();
        ADAPTER = new FansClaimResConfig_OptTypeAdapter();
    }

    public FansClaimResConfig() {
        this(0, "", "");
    }

    public FansClaimResConfig(int i, String str, String str2) {
        this.fansGrade = i;
        this.webpFileName = str;
        this.geckoChannel = str2;
    }
}
