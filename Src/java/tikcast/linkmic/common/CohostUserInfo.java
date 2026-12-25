package tikcast.linkmic.common;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostUserInfo {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("best_teammate_uid")
    public long bestTeammateUid;

    @03EW("cohost_mode")
    public CohostMode cohostMode;

    @03EW("follow_status")
    public long followStatus;

    @03EW("has_topic_perm")
    public boolean hasTopicPerm;

    @03EW("in_different_invite_type_control_group")
    public boolean inDifferentInviteTypeControlGroup;

    @03EW("is_enigma")
    public boolean isEnigma;

    @03EW("is_low_version")
    public boolean isLowVersion;

    @03EW("permission_type")
    public long permissionType;

    @03EW("source_type")
    public int sourceType;

    @03EW("stream_config")
    public CohostStreamConfig streamConfig;

    @03EW("nickname")
    public String nickname = "";

    @03EW("display_id")
    public String displayId = "";

    @03EW("user_id_str")
    public String userIdStr = "";

    public static final class CohostMode {

        @03EW("highest_take_the_stage_version_supported")
        public long highestTakeTheStageVersionSupported;

        @03EW("is_take_the_stage_v2_supported")
        public boolean isTakeTheStageV2Supported;
    }
}
