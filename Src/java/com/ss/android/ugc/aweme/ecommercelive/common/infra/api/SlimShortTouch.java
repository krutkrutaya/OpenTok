package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import com.bytedance.android.livesdk.model.ShortTouchPreviewSetting;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SlimShortTouch {

    @03EW("activity_id")
    public final String activityId;

    @03EW("anime_type")
    public int animeType;

    @03EW("icon_skin")
    public String iconSkin;

    @03EW("name")
    public final String name;

    @03EW("preview_setting")
    public final ShortTouchPreviewSetting previewSetting;

    @03EW("schema")
    public final String schema;

    public SlimShortTouch() {
        this(-1, null, null, null, null, null);
    }

    public SlimShortTouch(int i, String str, String str2, ShortTouchPreviewSetting shortTouchPreviewSetting, String str3, String str4) {
        this.animeType = i;
        this.name = str;
        this.schema = str2;
        this.previewSetting = shortTouchPreviewSetting;
        this.iconSkin = str3;
        this.activityId = str4;
    }
}
