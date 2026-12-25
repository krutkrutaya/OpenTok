package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleSettings {

    @03EW("banner_url")
    public String bannerUrl;

    @03EW("battle_id")
    public Long battleId;

    @03EW("channel_id")
    public Long channelId;

    @03EW("config")
    public String config;

    @03EW("duration")
    public Long duration;

    @03EW("match_type")
    public Long matchType;

    @03EW("mode")
    public int mode;

    @03EW("start_time_ms")
    public Long startTimeMs;

    @03EW("sub_type")
    public Long subType;

    @03EW("theme")
    public String theme;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.battleId != null) {
            sb.append(", battle_id=");
            sb.append(this.battleId);
        }
        if (this.startTimeMs != null) {
            sb.append(", start_time_ms=");
            sb.append(this.startTimeMs);
        }
        if (this.duration != null) {
            sb.append(", duration=");
            sb.append(this.duration);
        }
        if (this.theme != null) {
            sb.append(", theme=");
            sb.append(this.theme);
        }
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.matchType != null) {
            sb.append(", match_type=");
            sb.append(this.matchType);
        }
        if (this.bannerUrl != null) {
            sb.append(", banner_url=");
            sb.append(this.bannerUrl);
        }
        if (this.subType != null) {
            sb.append(", sub_type=");
            sb.append(this.subType);
        }
        sb.append(", mode=");
        sb.append(this.mode);
        if (this.config != null) {
            sb.append(", config=");
            sb.append(this.config);
        }
        sb.replace(0, 2, "BattleSettings{");
        sb.append('}');
        return sb.toString();
    }
}
