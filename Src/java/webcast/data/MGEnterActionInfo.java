package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MGEnterActionInfo {

    @03EW("enter_action")
    public int enterAction;

    @03EW("enter_action_reason")
    public int enterActionReason;

    @03EW("enter_action_source_role")
    public int enterActionSourceRole;

    @03EW("enter_action_source_time_ms")
    public long enterActionSourceTimeMs;

    @03EW("enter_action_source_user")
    public User enterActionSourceUser;

    @03EW("join_action")
    public int joinAction;

    @03EW("link_prepare_bytes")
    public byte[] linkPrepareBytes;

    @03EW("enter_action_origin_linkmic_id")
    public String enterActionOriginLinkmicId = "";

    @03EW("enter_action_linker_session_id")
    public String enterActionLinkerSessionId = "";
}
