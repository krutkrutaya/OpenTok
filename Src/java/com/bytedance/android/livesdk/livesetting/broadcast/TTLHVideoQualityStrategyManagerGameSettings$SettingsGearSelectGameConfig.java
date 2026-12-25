package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig implements Serializable {
    public static final TypeAdapter ADAPTER;

    @03EW("BWProbeBottomLevel")
    public int bWProbeBottomLevel;

    @03EW("BottomLine1080p30")
    public long bottomLine1080p30;

    @03EW("BottomLine1080p30Bwe")
    public long bottomLine1080p30Bwe;

    @03EW("BottomLine1080p60")
    public long bottomLine1080p60;

    @03EW("BottomLine1080p60Bwe")
    public long bottomLine1080p60Bwe;

    @03EW("BottomLine480p25")
    public long bottomLine480p25;

    @03EW("BottomLine480p25Bwe")
    public long bottomLine480p25Bwe;

    @03EW("BottomLine540p25")
    public long bottomLine540p25;

    @03EW("BottomLine540p25Bwe")
    public long bottomLine540p25Bwe;

    @03EW("BottomLine720p30")
    public long bottomLine720p30;

    @03EW("BottomLine720p30Bwe")
    public long bottomLine720p30Bwe;

    @03EW("BottomLine720p60")
    public long bottomLine720p60;

    @03EW("BottomLine720p60Bwe")
    public long bottomLine720p60Bwe;

    @03EW("BWProbeAimLevel")
    public int bwProbeAimLevel;

    @03EW("priority")
    public int priority;

    static {
        NormalGson.singleton();
        ADAPTER = new TTLHVideoQualityStrategyManagerGameSettings_SettingsGearSelectGameConfig_OptTypeAdapter();
    }

    public final int getBWProbeBottomLevel() {
        return this.bWProbeBottomLevel;
    }

    public final long getBottomLine1080p30() {
        return this.bottomLine1080p30;
    }

    public final long getBottomLine1080p30Bwe() {
        return this.bottomLine1080p30Bwe;
    }

    public final long getBottomLine1080p60() {
        return this.bottomLine1080p60;
    }

    public final long getBottomLine1080p60Bwe() {
        return this.bottomLine1080p60Bwe;
    }

    public final long getBottomLine480p25() {
        return this.bottomLine480p25;
    }

    public final long getBottomLine480p25Bwe() {
        return this.bottomLine480p25Bwe;
    }

    public final long getBottomLine540p25() {
        return this.bottomLine540p25;
    }

    public final long getBottomLine540p25Bwe() {
        return this.bottomLine540p25Bwe;
    }

    public final long getBottomLine720p30() {
        return this.bottomLine720p30;
    }

    public final long getBottomLine720p30Bwe() {
        return this.bottomLine720p30Bwe;
    }

    public final long getBottomLine720p60() {
        return this.bottomLine720p60;
    }

    public final long getBottomLine720p60Bwe() {
        return this.bottomLine720p60Bwe;
    }

    public final int getBwProbeAimLevel() {
        return this.bwProbeAimLevel;
    }

    public final int getPriority() {
        return this.priority;
    }

    public final void setBWProbeBottomLevel(int i) {
        this.bWProbeBottomLevel = i;
    }

    public final void setBottomLine1080p30(long j) {
        this.bottomLine1080p30 = j;
    }

    public final void setBottomLine1080p30Bwe(long j) {
        this.bottomLine1080p30Bwe = j;
    }

    public final void setBottomLine1080p60(long j) {
        this.bottomLine1080p60 = j;
    }

    public final void setBottomLine1080p60Bwe(long j) {
        this.bottomLine1080p60Bwe = j;
    }

    public final void setBottomLine480p25(long j) {
        this.bottomLine480p25 = j;
    }

    public final void setBottomLine480p25Bwe(long j) {
        this.bottomLine480p25Bwe = j;
    }

    public final void setBottomLine540p25(long j) {
        this.bottomLine540p25 = j;
    }

    public final void setBottomLine540p25Bwe(long j) {
        this.bottomLine540p25Bwe = j;
    }

    public final void setBottomLine720p30(long j) {
        this.bottomLine720p30 = j;
    }

    public final void setBottomLine720p30Bwe(long j) {
        this.bottomLine720p30Bwe = j;
    }

    public final void setBottomLine720p60(long j) {
        this.bottomLine720p60 = j;
    }

    public final void setBottomLine720p60Bwe(long j) {
        this.bottomLine720p60Bwe = j;
    }

    public final void setBwProbeAimLevel(int i) {
        this.bwProbeAimLevel = i;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }
}
