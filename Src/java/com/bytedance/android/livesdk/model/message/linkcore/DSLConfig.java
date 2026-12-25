package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DSLConfig {

    @03EW("layout_id")
    public String layoutId;

    @03EW("scene_version")
    public int sceneVersion;

    public DSLConfig() {
        this(0, null);
    }

    public DSLConfig(int i, String str) {
        this.sceneVersion = i;
        this.layoutId = str;
    }
}
