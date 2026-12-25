package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.model.ClassInfo;
import com.bytedance.android.livesdk.rank.model.SettleInfo;
import com.bytedance.android.livesdk.rank.model.TeamRankBonusTime;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RankUpdate {

    @03EW("affiliated_info")
    public AffiliatedInfo affiliatedInfo;
    public RankAnimationInfo animationInfo;
    public int belongType;

    @03EW("class_info")
    public ClassInfo classInfo;

    @03EW("current_score")
    public long currentScore;
    public Text defaultContent;

    @03EW("entranceIcon")
    public ImageModel entranceicon;
    public long ownRank;

    @03EW("OwnerOnRank")
    public boolean owneronrank;
    public int rankType;

    @03EW("request_first_show_type")
    public int requestFirstShowType;

    @03EW("supported_version")
    public long supportedVersion;
    public long countdown = 1000;

    @03EW("list_schema")
    public String listSchema = "";

    public static final class AffiliatedInfo {

        @03EW("gap_desc")
        public Text gapDesc;

        @03EW("midday_peak_time_stamp")
        public long middayPeakTimeStamp;

        @03EW("real_time_rank")
        public long realTimeRank;

        @03EW("settle_info")
        public SettleInfo settleInfo;

        @03EW("sticker_gap_desc")
        public Text stickerGapDesc;

        @03EW("sticker_settle_show_duration")
        public long stickerSettleShowDuration;

        @03EW("sticker_show_scene")
        public int stickerShowScene;

        @03EW("sticker_track_param")
        public Map<String, String> stickerTrackParam = new LinkedHashMap();

        @03EW("team_rank_bonus_time")
        public TeamRankBonusTime teamRankBonusTime;

        @03EW("text_content")
        public Text textContent;
    }
}
