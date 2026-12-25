package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.goal.model.GalleryPinInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftGalleryPinResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("pin_id")
        public long pinId;

        @03EW("pin_info")
        public GalleryPinInfo pinInfo;

        @03EW("success")
        public boolean success;

        @03EW("reason")
        public String reason = "";

        @03EW("pin_id_str")
        public String pinIdStr = "";
    }
}
