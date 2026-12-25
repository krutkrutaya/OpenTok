package com.ss.android.ugc.aweme.search.df.api.visualsearch.config;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoSearchPrewarmConfig {

    @03EW("ab_preload")
    public final boolean abPreload;

    @03EW("camera_prop_on_touch")
    public final boolean cameraPropOnTouch;

    @03EW("class_preload")
    public final boolean classPreload;

    @03EW("dismiss_keyboard_before_jump")
    public final boolean dismissKeyboardBeforeJump;

    @03EW("layout_preinflate")
    public final boolean layoutPreinflate;

    @03EW("low_end_policy")
    public final String lowEndPolicy;

    @03EW("middle_idle_prewarm")
    public final boolean middleIdlePrewarm;

    @03EW("skip_feed_idle_on_power_save")
    public final boolean skipFeedIdleOnPowerSave;

    @03EW("skip_on_low_memory")
    public final boolean skipOnLowMemory;

    @03EW("stage_feed_idle")
    public final boolean stageFeedIdle;

    @03EW("stage_icon_down")
    public final boolean stageIconDown;

    @03EW("tier_hot_days")
    public final int tierHotDays;

    @03EW("tier_warm_days")
    public final int tierWarmDays;

    public PhotoSearchPrewarmConfig() {
        this(3, 30, false, false, false, false, false, false, false, false, "same", true, true);
    }

    public PhotoSearchPrewarmConfig(int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, boolean z9, boolean z10) {
        this.tierHotDays = i;
        this.tierWarmDays = i2;
        this.stageFeedIdle = z;
        this.middleIdlePrewarm = z2;
        this.stageIconDown = z3;
        this.abPreload = z4;
        this.classPreload = z5;
        this.layoutPreinflate = z6;
        this.cameraPropOnTouch = z7;
        this.dismissKeyboardBeforeJump = z8;
        this.lowEndPolicy = str;
        this.skipOnLowMemory = z9;
        this.skipFeedIdleOnPowerSave = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoSearchPrewarmConfig)) {
            return false;
        }
        PhotoSearchPrewarmConfig photoSearchPrewarmConfig = (PhotoSearchPrewarmConfig) obj;
        return this.tierHotDays == photoSearchPrewarmConfig.tierHotDays && this.tierWarmDays == photoSearchPrewarmConfig.tierWarmDays && this.stageFeedIdle == photoSearchPrewarmConfig.stageFeedIdle && this.middleIdlePrewarm == photoSearchPrewarmConfig.middleIdlePrewarm && this.stageIconDown == photoSearchPrewarmConfig.stageIconDown && this.abPreload == photoSearchPrewarmConfig.abPreload && this.classPreload == photoSearchPrewarmConfig.classPreload && this.layoutPreinflate == photoSearchPrewarmConfig.layoutPreinflate && this.cameraPropOnTouch == photoSearchPrewarmConfig.cameraPropOnTouch && this.dismissKeyboardBeforeJump == photoSearchPrewarmConfig.dismissKeyboardBeforeJump && Intrinsics.LJI(this.lowEndPolicy, photoSearchPrewarmConfig.lowEndPolicy) && this.skipOnLowMemory == photoSearchPrewarmConfig.skipOnLowMemory && this.skipFeedIdleOnPowerSave == photoSearchPrewarmConfig.skipFeedIdleOnPowerSave;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.tierHotDays * 31) + this.tierWarmDays) * 31) + C128000fM.T2(this.stageFeedIdle)) * 31) + C128000fM.T2(this.middleIdlePrewarm)) * 31) + C128000fM.T2(this.stageIconDown)) * 31) + C128000fM.T2(this.abPreload)) * 31) + C128000fM.T2(this.classPreload)) * 31) + C128000fM.T2(this.layoutPreinflate)) * 31) + C128000fM.T2(this.cameraPropOnTouch)) * 31) + C128000fM.T2(this.dismissKeyboardBeforeJump)) * 31) + this.lowEndPolicy.hashCode()) * 31) + C128000fM.T2(this.skipOnLowMemory)) * 31) + C128000fM.T2(this.skipFeedIdleOnPowerSave);
    }

    public final String toString() {
        return "PhotoSearchPrewarmConfig(tierHotDays=" + this.tierHotDays + ", tierWarmDays=" + this.tierWarmDays + ", stageFeedIdle=" + this.stageFeedIdle + ", middleIdlePrewarm=" + this.middleIdlePrewarm + ", stageIconDown=" + this.stageIconDown + ", abPreload=" + this.abPreload + ", classPreload=" + this.classPreload + ", layoutPreinflate=" + this.layoutPreinflate + ", cameraPropOnTouch=" + this.cameraPropOnTouch + ", dismissKeyboardBeforeJump=" + this.dismissKeyboardBeforeJump + ", lowEndPolicy=" + this.lowEndPolicy + ", skipOnLowMemory=" + this.skipOnLowMemory + ", skipFeedIdleOnPowerSave=" + this.skipFeedIdleOnPowerSave + ')';
    }
}
