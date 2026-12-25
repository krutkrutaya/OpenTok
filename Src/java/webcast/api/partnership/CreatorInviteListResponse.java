package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.BriefGameInfo;
import com.bytedance.android.livesdk.game.model.CpCreatorInviteInfo;
import com.bytedance.android.livesdk.game.model.RevokeInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorInviteListResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class CreatorInviteDetail {

        @C03EW("authorize_status")
        public int authorizeStatus;

        @C03EW("game_info")
        public BriefGameInfo gameInfo;

        @C03EW("invite_info")
        public CpCreatorInviteInfo inviteInfo;

        @C03EW("revoke_info")
        public RevokeInfo revokeInfo;
    }

    public static final class ResponseData {

        @C03EW("invite_list")
        public List<CreatorInviteDetail> inviteList = new ArrayList();

        @C03EW("is_show_red_points")
        public boolean isShowRedPoints;

        @C03EW("red_points_show_amount")
        public long redPointsShowAmount;

        @C03EW("server_ts")
        public long serverTs;
    }
}
