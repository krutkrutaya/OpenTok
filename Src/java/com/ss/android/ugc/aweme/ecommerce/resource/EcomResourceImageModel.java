package com.ss.android.ugc.aweme.ecommerce.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomResourceImageModel {

    @03EW("delay")
    public final Long delayMs;

    @03EW("disk_cache_name")
    public final String diskCacheName;

    @03EW("height")
    public final String height;

    @03EW("high_height")
    public final Double highHeight;

    @03EW("high_width")
    public final Double highWidth;

    @03EW("limit")
    public final Integer limit;

    @03EW("low_height")
    public final Double lowHeight;

    @03EW("low_width")
    public final Double lowWidth;

    /* renamed from: native, reason: not valid java name */
    @03EW("native")
    public final boolean f3native;

    @03EW("path")
    public final String path;

    @03EW("priority")
    public final String priority;

    @03EW("rgb565")
    public final Boolean rgb565;

    @03EW("scene")
    public final String scene;

    @03EW("width")
    public final String width;

    public EcomResourceImageModel(String str, Integer num, Boolean bool, String str2, boolean z, String str3, Long l, String str4, String str5, Double d, Double d2, Double d3, Double d4, String str6) {
        this.path = str;
        this.limit = num;
        this.rgb565 = bool;
        this.scene = str2;
        this.f3native = z;
        this.priority = str3;
        this.delayMs = l;
        this.width = str4;
        this.height = str5;
        this.lowWidth = d;
        this.lowHeight = d2;
        this.highWidth = d3;
        this.highHeight = d4;
        this.diskCacheName = str6;
    }
}
