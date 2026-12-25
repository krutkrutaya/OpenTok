package com.bytedance.android.livesdk.anchor_certification.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityBanner {

    @03EW("description")
    public Text description;

    @03EW("image")
    public ImageModel image;

    @03EW("title")
    public Text title;

    @03EW("schema")
    public String schema = "";

    @03EW("in_live_schema")
    public String inLiveSchema = "";
}
