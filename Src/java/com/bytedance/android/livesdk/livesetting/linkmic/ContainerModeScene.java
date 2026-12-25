package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ContainerModeScene {
    public static final TypeAdapter ADAPTER = new ContainerModeScene_OptTypeAdapter(NormalGson.singleton());

    @03EW("align_greater_h")
    public String alignGreaterHorizontal;

    @03EW("align_greater_v")
    public String alignGreaterVertical;

    @03EW("align_less_h")
    public String alignLessHorizontal;

    @03EW("align_less_v")
    public String alignLessVertical;

    @03EW("container_type")
    public String containerType;

    @03EW("insets")
    public Insets insets;

    @03EW("scale_type")
    public String scaleType;

    public ContainerModeScene() {
        this("fullscreen", "fit", "center", "center", "center", "center", null);
    }

    public ContainerModeScene(String str, String str2, String str3, String str4, String str5, String str6, Insets insets) {
        this.containerType = str;
        this.scaleType = str2;
        this.alignGreaterHorizontal = str3;
        this.alignGreaterVertical = str4;
        this.alignLessHorizontal = str5;
        this.alignLessVertical = str6;
        this.insets = insets;
    }
}
