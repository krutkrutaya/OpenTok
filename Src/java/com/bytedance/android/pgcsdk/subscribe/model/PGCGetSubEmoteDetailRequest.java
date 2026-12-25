package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCGetSubEmoteDetailRequest {

    @03EW("custom_subwave_only")
    public boolean customSubwaveOnly;

    @03EW("display_type")
    public int displayType;

    @03EW("for_anchor")
    public boolean forAnchor;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("package_id")
    public String packageId = "";
}
