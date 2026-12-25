package webcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansTaskOperateRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("carry_fans_info")
    public boolean carryFansInfo;

    @03EW("claim_points_param")
    public ClaimPointsParam claimPointsParam;

    @03EW("gift_image")
    public GiftImage giftImage;

    @03EW("im_message")
    public ImMessage imMessage;

    @03EW("live_invite")
    public LiveInvite liveInvite;

    @03EW("operate_type")
    public long operateType;

    @03EW("perk_emote")
    public PerkEmote perkEmote;

    @03EW("room_id")
    public long roomId;

    public static final class ClaimPointsParam {

        @03EW("task_type")
        public int taskType;

        @03EW("new_task_type")
        public String newTaskType = "";

        @03EW("auto_claim_task_type")
        public List<String> autoClaimTaskType = new ArrayList();
    }

    public static final class GiftImage {

        @03EW("uri")
        public String uri = "";
    }

    public static final class ImMessage {

        @03EW("message_type")
        public long messageType;
    }

    public static final class LiveInvite {

        @03EW("scene")
        public int scene;

        @03EW("to_user_id")
        public long toUserId;
    }

    public static final class PerkEmote {

        @03EW("uri")
        public String uri = "";

        @03EW("benefit_id")
        public String benefitId = "";
    }
}
