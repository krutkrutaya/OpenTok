package com.ss.android.ugc.aweme.effectruntime.bridge.location;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EffectLocationConfigData {

    @03EW("business")
    public final String business;

    @03EW("effect_ids")
    public final List<String> effectIds;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("force_declare")
    public final boolean forceDeclare;

    @03EW("hint_action_interval_seconds")
    public final long hintActionIntervalSeconds;

    @03EW("hint_duration_ms")
    public final long hintDurationMs;

    @03EW("hint_interval_seconds")
    public final long hintIntervalSeconds;

    @03EW("hint_max_actions")
    public final int hintMaxActions;

    @03EW("hint_max_shows")
    public final int hintMaxShows;

    @03EW("locate_cert")
    public final String locateCert;

    @03EW("popup_auth")
    public final String popupAuth;

    @03EW("popup_cert")
    public final String popupCert;

    @03EW("reuse_seconds")
    public final long reuseSeconds;

    @03EW("scene")
    public final String scene;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public EffectLocationConfigData() {
        this(false, null, false, null, null, null, null, null, 0L, 0L, 0L, 0, 0, 0L, 0L, 32767, null);
    }

    public EffectLocationConfigData(boolean z, List<String> list, boolean z2, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3, int i, int i2, long j4, long j5) {
        this.enabled = z;
        this.effectIds = list;
        this.forceDeclare = z2;
        this.business = str;
        this.scene = str2;
        this.popupCert = str3;
        this.popupAuth = str4;
        this.locateCert = str5;
        this.hintDurationMs = j;
        this.hintIntervalSeconds = j2;
        this.hintActionIntervalSeconds = j3;
        this.hintMaxShows = i;
        this.hintMaxActions = i2;
        this.reuseSeconds = j4;
        this.timeoutMs = j5;
    }

    public EffectLocationConfigData(boolean z, List list, boolean z2, String str, String str2, String str3, String str4, String str5, long j, long j2, long j3, int i, int i2, long j4, long j5, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? false : z2, (i3 & 8) != 0 ? "poi" : str, (i3 & 16) != 0 ? "add_location" : str2, (i3 & 32) != 0 ? "bpea-tteh_effect_location_popup_android" : str3, (i3 & 64) != 0 ? "" : str4, (i3 & 128) != 0 ? "bpea-tteh_effect_location_locate_android" : str5, (i3 & 256) != 0 ? 3000L : j, (i3 & 512) != 0 ? 0L : j2, (i3 & 1024) == 0 ? j3 : 0L, (i3 & 2048) != 0 ? 0 : i, (i3 & 4096) != 0 ? 0 : i2, (i3 & 8192) != 0 ? 300L : j4, (i3 & 16384) != 0 ? 5000L : j5);
    }
}
