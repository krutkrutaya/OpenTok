package webcast.im;

import X.03EW;
import X.03FD;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.BackGroundImageState;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkStateMessage extends 0BEM {

    @03EW("audio_muted_remote_channels")
    public List<Long> audioMutedRemoteChannels;

    @03EW("background")
    public BackGroundImageState background;

    @03EW("channel_id")
    public long channelId;

    @03EW("client_send_time")
    public long clientSendTime;

    @03EW("layout")
    public LayoutState layout;

    @03EW("linker_mode")
    public int linkerMode;

    @03EW("multi_guest_biz_info")
    public LinkStateMultiGuestBizExtra multiGuestBizInfo;

    @03EW("need_ack")
    public int needAck;

    @03EW("scene")
    public int scene;

    @03EW("spot_list")
    public List<SpotInfo> spotList;

    @03EW("state_type")
    public int stateType;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    @03EW("user_states")
    public List<LinkUserState> userStates;

    @03EW("version")
    public long version;

    @03EW("wallpaper_url")
    public String wallpaperUrl;

    public LinkStateMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_STATE_MESSAGE;
        this.userStates = 03FD.INSTANCE;
        this.wallpaperUrl = "";
        this.uiPos = new ArrayList();
        this.spotList = new ArrayList();
        this.audioMutedRemoteChannels = new ArrayList();
    }
}
