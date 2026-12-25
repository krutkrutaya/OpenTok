package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BriefGameTask {

    @03EW("accepted_benefit_list")
    public List<BriefBenefitInfo> acceptedBenefitList;

    @03EW("brief_game")
    public BriefGame briefGame;

    @03EW("creator_code")
    public BriefCreatorCode creatorCode;

    @03EW("download_user_info")
    public GameTaskDownloadUserInfo downloadUserInfo;

    @03EW("game_badge_list")
    public List<GameBadge> gameBadgeList;

    @03EW("pin_duration")
    public long pinDuration;

    @03EW("pin_status")
    public int pinStatus;

    @03EW("sales_cps_info")
    public SalesCPSInfo salesCpsInfo;

    @03EW("show_status")
    public int showStatus;

    @03EW("task")
    public PartnershipTask task;

    @03EW("task_type")
    public int taskType;

    @03EW("unaccepted_benefit_list")
    public List<BriefBenefitInfo> unacceptedBenefitList;

    @03EW("task_page_url")
    public String taskPageUrl = "";

    @03EW("extra_params")
    public String extraParams = "";

    @03EW("game_detail_page_schema")
    public String gameDetailPageSchema = "";

    @03EW("log_extra")
    public String logExtra = "";

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.briefGame != null) {
            sb.append(", brief_game=");
            sb.append(this.briefGame);
        }
        if (this.task != null) {
            sb.append(", task=");
            sb.append(this.task);
        }
        sb.replace(0, 2, "BriefGameTask{");
        sb.append('}');
        return sb.toString();
    }
}
