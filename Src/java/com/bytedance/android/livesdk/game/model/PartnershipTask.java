package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipTask {

    @C03EW("anchor_show_status")
    public int anchorShowStatus;

    @C03EW("anchor_start_promote_ts")
    public long anchorStartPromoteTs;

    @C03EW("android_age_limit")
    public int androidAgeLimit;

    @C03EW("android_share_ratio")
    public String androidShareRatio;

    @C03EW("android_unit_price")
    public String androidUnitPrice;

    @C03EW("apply_ts")
    public long applyTs;

    @C03EW("attribution_info")
    public TaskAttributionInfo attributionInfo;

    @C03EW("cp_punished_ts")
    public long cpPunishedTs;

    @C03EW("exclusive_task")
    public boolean exclusiveTask;

    @C03EW("game_id")
    public Long gameId;

    @C03EW("game_id_str")
    public String gameIdStr;

    @C03EW("game_link_type")
    public int gameLinkType;

    @C03EW("game_tag_id")
    public long gameTagId;

    @C03EW("id")
    public Long id;

    @C03EW("id_str")
    public String idStr;

    @C03EW("ios_age_limit")
    public int iosAgeLimit;

    @C03EW("ios_share_ratio")
    public String iosShareRatio;

    @C03EW("ios_unit_price")
    public String iosUnitPrice;

    @C03EW("last_android_share_ratio")
    public String lastAndroidShareRatio;

    @C03EW("last_android_unit_price")
    public String lastAndroidUnitPrice;

    @C03EW("last_ios_share_ratio")
    public String lastIosShareRatio;

    @C03EW("last_ios_unit_price")
    public String lastIosUnitPrice;

    @C03EW("last_price_update_timestamp")
    public long lastPriceUpdateTimestamp;

    @C03EW("open_gll")
    public int openGll;

    @C03EW("recruit_type")
    public int recruitType;

    @C03EW("show_duration")
    public Long showDuration;

    @C03EW("status")
    public int status;

    @C03EW("task_description")
    public List<String> taskDescription;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_type")
    public int taskType;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("last_android_unit_price_usd")
    public String lastAndroidUnitPriceUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cpp_url")
    public String cppUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("last_ios_unit_price_usd")
    public String lastIosUnitPriceUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_unit_price_usd")
    public String androidUnitPriceUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ios_unit_price_usd")
    public String iosUnitPriceUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.idStr != null) {
            sb.append(", id_str=");
            sb.append(this.idStr);
        }
        if (this.gameId != null) {
            sb.append(", game_id=");
            sb.append(this.gameId);
        }
        if (this.gameIdStr != null) {
            sb.append(", game_id_str=");
            sb.append(this.gameIdStr);
        }
        sb.append(", task_mode=");
        sb.append(this.taskMode);
        sb.append(", status=");
        sb.append(this.status);
        if (this.iosUnitPrice != null) {
            sb.append(", ios_unit_price=");
            sb.append(this.iosUnitPrice);
        }
        if (this.androidUnitPrice != null) {
            sb.append(", android_unit_price=");
            sb.append(this.androidUnitPrice);
        }
        if (this.iosShareRatio != null) {
            sb.append(", ios_share_ratio=");
            sb.append(this.iosShareRatio);
        }
        if (this.androidShareRatio != null) {
            sb.append(", android_share_ratio=");
            sb.append(this.androidShareRatio);
        }
        List<String> list = this.taskDescription;
        if (list != null && !list.isEmpty()) {
            sb.append(", task_describtion=");
            sb.append(this.taskDescription);
        }
        if (this.showDuration != null) {
            sb.append(", show_duration=");
            sb.append(this.showDuration);
        }
        sb.replace(0, 2, "PartnershipTask{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
