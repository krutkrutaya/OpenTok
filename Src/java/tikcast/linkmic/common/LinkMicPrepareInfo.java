package tikcast.linkmic.common;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkMicPrepareInfo {

    @03EW("all_users")
    public AllListUser allUsers;

    @03EW("layout")
    public LayoutState layout;

    @03EW("prepare_type")
    public int prepareType;

    @03EW("rtc_info")
    public RTCExtraInfo rtcInfo;

    @03EW("link_mic_id")
    public String linkMicId = "";

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();

    @03EW("owner_link_mic_id")
    public String ownerLinkMicId = "";

    @03EW("content_pos")
    public List<ContentPosition> contentPos = new ArrayList();
}
