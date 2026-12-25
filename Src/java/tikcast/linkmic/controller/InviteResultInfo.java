package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import tikcast.linkmic.common.ErrorInfo;
import tikcast.linkmic.common.UserLinkState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteResultInfo {

    @03EW("action_type")
    public int actionType;

    @03EW("err_info")
    public ErrorInfo errInfo;

    @03EW("host_execute_res")
    public int hostExecuteRes;

    @03EW("player")
    public Player player;

    @03EW("post_link_state")
    public UserLinkState postLinkState;

    @03EW("pre_link_state")
    public UserLinkState preLinkState;

    @03EW("linkmic_id")
    public String linkmicId = "";

    @03EW("linker_session_id")
    public String linkerSessionId = "";
}
