package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntrance {

    @03EW("affiliated_content")
    public AffiliatedInfo affiliatedContent;

    @03EW("related_tab_rank_type")
    public int belongRankType;

    @03EW("block_message")
    public boolean blockMessage;

    @03EW("class_info")
    public ClassInfo classInfo;

    @03EW("countdown")
    public long countdown;

    @03EW("current_score")
    public long currentScore;

    @03EW("default_content")
    public Text defaultContent;

    @03EW("entranceIcon")
    public ImageModel entranceicon;

    @03EW("list_schema")
    public String listSchema = "";

    @03EW("owner_on_rank")
    public boolean ownerOnRank;

    @03EW("owner_rank_idx")
    public long ownerRankIdx;

    @03EW("rank_type")
    public int rankType;

    @03EW("request_first_show_type")
    public int requestFirstShowType;

    @03EW("reset_time")
    public long resetTime;

    @03EW("roll_config")
    public RollCfg rollConfig;

    @03EW("window_size")
    public long windowSize;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", rank_type=");
        sb.append(this.rankType);
        sb.append(", countdown=");
        sb.append(this.countdown);
        if (this.defaultContent != null) {
            sb.append(", default_content=");
            sb.append(this.defaultContent);
        }
        if (this.rollConfig != null) {
            sb.append(", roll_config=");
            sb.append(this.rollConfig);
        }
        sb.append(", block_message=");
        sb.append(this.blockMessage);
        sb.append(", owner_rank_idx=");
        sb.append(this.ownerRankIdx);
        sb.append(", owner_on_rank=");
        sb.append(this.ownerOnRank);
        sb.replace(0, 2, "RankEntrance{");
        sb.append('}');
        return sb.toString();
    }
}
