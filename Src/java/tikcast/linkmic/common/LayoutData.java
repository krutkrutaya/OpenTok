package tikcast.linkmic.common;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LayoutData {

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("layout")
    public LayoutState layout;

    @03EW("spot_list")
    public List<SpotInfo> spotList = new ArrayList();

    @03EW("ui_pos")
    public List<PosIdentity> uiPos = new ArrayList();

    @03EW("version")
    public long version;
}
