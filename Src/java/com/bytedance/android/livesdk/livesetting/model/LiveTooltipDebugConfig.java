package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTooltipDebugConfig implements Serializable {
    public static final TypeAdapter ADAPTER = new LiveTooltipDebugConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("close_all_frequency_control")
    public boolean allClose;

    @03EW("business_count_check")
    public boolean businessCheck;

    @03EW("bubble_change_color")
    public boolean changeColor;

    @03EW("daily_limit")
    public int dailyLimit;

    @03EW("outdated_version")
    public int outdatedVersion;

    @03EW("page_count_check")
    public boolean pageCheck;

    @03EW("position_count_check")
    public boolean positionCheck;

    public LiveTooltipDebugConfig() {
        this(false, false, 0, 0, true, true, true);
    }

    public LiveTooltipDebugConfig(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5) {
        this.changeColor = z;
        this.allClose = z2;
        this.dailyLimit = i;
        this.outdatedVersion = i2;
        this.positionCheck = z3;
        this.pageCheck = z4;
        this.businessCheck = z5;
    }

    public final boolean getAllClose() {
        return this.allClose;
    }

    public final boolean getBusinessCheck() {
        return this.businessCheck;
    }

    public final boolean getChangeColor() {
        return this.changeColor;
    }

    public final int getDailyLimit() {
        return this.dailyLimit;
    }

    public final int getOutdatedVersion() {
        return this.outdatedVersion;
    }

    public final boolean getPageCheck() {
        return this.pageCheck;
    }

    public final boolean getPositionCheck() {
        return this.positionCheck;
    }

    public final void setAllClose(boolean z) {
        this.allClose = z;
    }

    public final void setBusinessCheck(boolean z) {
        this.businessCheck = z;
    }

    public final void setChangeColor(boolean z) {
        this.changeColor = z;
    }

    public final void setDailyLimit(int i) {
        this.dailyLimit = i;
    }

    public final void setOutdatedVersion(int i) {
        this.outdatedVersion = i;
    }

    public final void setPageCheck(boolean z) {
        this.pageCheck = z;
    }

    public final void setPositionCheck(boolean z) {
        this.positionCheck = z;
    }
}
