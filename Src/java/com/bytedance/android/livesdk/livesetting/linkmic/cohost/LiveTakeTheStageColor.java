package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTakeTheStageColor {
    public static final TypeAdapter ADAPTER;
    public static final LiveTakeTheStageColor LIZ = new LiveTakeTheStageColor("", "", "", "", "", "", "", "");

    @03EW("bg_color_hex")
    public String bgColorHex;

    @03EW("color_name")
    public String colorName;

    @03EW("empty_item_bg_border_end_color")
    public String emptyItemBackgroundBorderEndColor;

    @03EW("empty_item_bg_border_from_color")
    public String emptyItemBackgroundBorderFromColor;

    @03EW("empty_item_gradient_end_color")
    public String emptyItemGradientEndColor;

    @03EW("empty_item_gradient_from_color")
    public String emptyItemGradientFromColor;

    @03EW("hex_str")
    public String hexStr;

    @03EW("item_bg_color")
    public String itemBgColor;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveTakeTheStageColor_OptTypeAdapter();
    }

    public LiveTakeTheStageColor() {
        this("", "", "", "", "", "", "", "");
    }

    public LiveTakeTheStageColor(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.colorName = str;
        this.hexStr = str2;
        this.bgColorHex = str3;
        this.emptyItemGradientFromColor = str4;
        this.emptyItemGradientEndColor = str5;
        this.emptyItemBackgroundBorderFromColor = str6;
        this.emptyItemBackgroundBorderEndColor = str7;
        this.itemBgColor = str8;
    }
}
