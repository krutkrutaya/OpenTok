package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Icon {

    @03EW("icon_asset_id")
    public final String iconAssetId;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("uri")
    public final String url;

    public Icon(String str, String str2, String str3) {
        this.url = str;
        this.scene = str2;
        this.iconAssetId = str3;
    }
}
