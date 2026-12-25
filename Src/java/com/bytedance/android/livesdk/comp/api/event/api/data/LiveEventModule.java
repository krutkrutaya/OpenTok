package com.bytedance.android.livesdk.comp.api.event.api.data;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventModule {

    @03EW("business_type")
    public final List<Integer> businessType;

    @03EW("desc")
    public final String desc;

    @03EW("duration")
    public final long duration;

    @03EW("id")
    public final String id;

    @03EW("is_default_title")
    public final boolean isDefaultTitle;

    @03EW("is_paid_event")
    public boolean isPaidEvent;

    @03EW("periodic_settings")
    public String periodicSettings;

    @03EW("periodic_shows")
    public String periodicTitle;

    @03EW("start_time")
    public final long startTime;

    @03EW("has_subscribed")
    public boolean subscribed;

    @03EW("title")
    public final String title;

    public LiveEventModule() {
        this(null, 0L, null, null, false, false, false, null, 0L, false, false, null, null, 8191, null);
    }

    public LiveEventModule(String str, long j, String str2, List<Integer> list, boolean z, boolean z2, boolean z3, String str3, long j2, boolean z4, boolean z5, String str4, String str5) {
        this.id = str;
        this.startTime = j;
        this.title = str2;
        this.businessType = list;
        this.subscribed = z3;
        this.desc = str3;
        this.duration = j2;
        this.isDefaultTitle = z4;
        this.isPaidEvent = z5;
        this.periodicSettings = str4;
        this.periodicTitle = str5;
    }

    public LiveEventModule(String str, long j, String str2, List list, boolean z, boolean z2, boolean z3, String str3, long j2, boolean z4, boolean z5, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (i & 4) == 0 ? str2 : "", (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3, (i & 128) != 0 ? null : str3, (i & 256) == 0 ? j2 : 0L, (i & 512) != 0 ? false : z4, (i & 1024) == 0 ? z5 : false, (i & 2048) != 0 ? null : str4, (i & 4096) == 0 ? str5 : null);
    }

    public final String LIZ() {
        return this.isPaidEvent ? "paid" : LIZIZ() ? "free_periodic" : "free";
    }

    public final boolean LIZIZ() {
        String str = this.periodicSettings;
        return !(str == null || str.length() == 0);
    }
}
