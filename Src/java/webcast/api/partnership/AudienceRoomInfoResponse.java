package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.EsportsParticipant;
import com.bytedance.android.livesdk.game.model.PartnershipDropsTask;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AudienceRoomInfoResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class DropsInfo {

        @C03EW("card_show_duration")
        public long cardShowDuration;

        @C03EW("pin_status")
        public int pinStatus;

        @C03EW("reward_count")
        public long rewardCount;

        @C03EW("user_can_claim_drops_info")
        public UserCanClaimDropsInfo userCanClaimDropsInfo;

        @C03EW("promoting_drops_id")
        public String promotingDropsId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("gift_icon")
        public String giftIcon = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("tasks")
        public List<PartnershipDropsTask> tasks = new ArrayList();

        @C03EW("game_id")
        public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("game_name")
        public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("drops_name")
        public String dropsName = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class EsportsBriefMatchInfo {

        @C03EW("participants")
        public List<EsportsParticipant> participants = new ArrayList();

        @C03EW("total_participants")
        public int totalParticipants;
    }

    public static final class EsportsBriefTournamentInfo {

        @C03EW("brief_match_info")
        public EsportsBriefMatchInfo briefMatchInfo;

        @C03EW("esports_tournament_type")
        public int esportsTournamentType;

        @C03EW("tournament_id")
        public String tournamentId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("tournament_name")
        public String tournamentName = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class ResponseData {

        @C03EW("drops_info")
        public DropsInfo dropsInfo;

        @C03EW("esports_tournament_brief_info")
        public EsportsBriefTournamentInfo esportsTournamentBriefInfo;

        @C03EW("partnership_info")
        public PartnershipInfo partnershipInfo;
    }

    public static final class UserCanClaimDropsInfo {

        @C03EW("gift_expire_ts")
        public int giftExpireTs;

        @C03EW("show_claim_drops_gift_notice")
        public boolean showClaimDropsGiftNotice;
    }
}
