package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HomelandParcel {

    @03EW("abs_coord")
    public HomelandCoord absCoord;

    @03EW("fans_level_info")
    public FansLevelInfo fansLevelInfo;

    @03EW("is_anchor")
    public boolean isAnchor;

    @03EW("mini_user")
    public MiniUser miniUser;

    @03EW("parcel_frame")
    public int parcelFrame;

    @03EW("parcel_status")
    public int parcelStatus;

    @03EW("user_id")
    public long userId;

    @03EW("version")
    public long version;

    @03EW("decorations")
    public List<HomelandPlacedDecoration> decorations = new ArrayList();

    @03EW("interact_stats")
    public List<HomelandInteractStat> interactStats = new ArrayList();

    @03EW("user_id_str")
    public String userIdStr = "";
}
