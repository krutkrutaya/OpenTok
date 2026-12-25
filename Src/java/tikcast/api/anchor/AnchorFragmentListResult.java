package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorFragmentListResult {

    @03EW("generate_status")
    public int generateStatus;

    @03EW("has_muted")
    public boolean hasMuted;

    @03EW("high_value_info")
    public HighValueInfomation highValueInfo;

    @03EW("highlight_collection")
    public HighlightCollection highlightCollection;

    @03EW("next_room_id")
    public long nextRoomId;

    @03EW("prev_room_id")
    public long prevRoomId;

    @03EW("room_revert_switch")
    public int roomRevertSwitch;

    @03EW("fragment_list")
    public List<LiveFragmentDetail> fragmentList = new ArrayList();

    @03EW("posted_fragment_list")
    public List<LiveFragmentDetail> postedFragmentList = new ArrayList();
}
