package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RoomEffect {

    @03EW("resource_id")
    public String id;

    public RoomEffect() {
        this("", null);
    }

    public RoomEffect(String str, RoomSticker roomSticker) {
        this.id = str;
    }
}
