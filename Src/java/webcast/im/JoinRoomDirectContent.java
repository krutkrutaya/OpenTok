package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinRoomDirectContent {

    @03EW("joiner")
    public Player joiner;

    @03EW("joiner_ext_info")
    public RTCExtraInfo joinerExtInfo;

    @03EW("layout")
    public LayoutState layout;

    @03EW("joiner_link_mic_id")
    public String joinerLinkMicId = "";

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();

    @03EW("ui_pos")
    public List<PosIdentity> uiPos = new ArrayList();

    @03EW("joiner_linker_session_id")
    public String joinerLinkerSessionId = "";
}
