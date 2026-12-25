package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideDisplayConfiguration {
    public static final TypeAdapter ADAPTER;

    @03EW("channel_name")
    public String channelName;

    @03EW("guide_lottie_file_name")
    public String guideLottieFileName;

    static {
        NormalGson.singleton();
        ADAPTER = new FansClubCommunityGuideDisplayConfiguration_OptTypeAdapter();
    }

    public FansClubCommunityGuideDisplayConfiguration() {
        this("", "");
    }

    public FansClubCommunityGuideDisplayConfiguration(String str, String str2) {
        this.channelName = str;
        this.guideLottieFileName = str2;
    }

    public final String getChannelName() {
        return this.channelName;
    }

    public final String getGuideLottieFileName() {
        return this.guideLottieFileName;
    }

    public final void setChannelName(String str) {
        this.channelName = str;
    }

    public final void setGuideLottieFileName(String str) {
        this.guideLottieFileName = str;
    }
}
