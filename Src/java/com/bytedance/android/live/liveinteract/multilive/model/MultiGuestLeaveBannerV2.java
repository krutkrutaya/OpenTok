package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestLeaveBannerV2 {

    @03EW("action")
    public LeaveBannerActionV2 action;

    @03EW("business_type")
    public long businessType;

    @03EW("content")
    public BannerContentMultiGuestLeaveV2 content;

    @03EW("end_time")
    public long endTime;

    @03EW("field_schema")
    public int fieldSchema;

    @03EW("id")
    public long id;

    @03EW("legacy_compat")
    public LeaveBannerLegacyCompatInfo legacyCompat;

    @03EW("priority")
    public long priority;

    @03EW("start_time")
    public long startTime;

    @03EW("style")
    public LeaveBannerStyleV2 style;

    @03EW("name")
    public String name = "";

    @03EW("texts")
    public List<LeaveBannerTextV2> texts = new ArrayList();

    @03EW("banner_id_str")
    public String bannerIdStr = "";
}
