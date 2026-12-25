package webcast.privilege.fans;

import X.03EW;
import webcast.data.HomelandCoord;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansHomelandDecorationOpRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("decoration_id")
    public long decorationId;

    @03EW("decoration_type")
    public int decorationType;

    @03EW("from_offset_coord")
    public HomelandCoord fromOffsetCoord;

    @03EW("from_parcel_abs_coord")
    public HomelandCoord fromParcelAbsCoord;

    @03EW("level")
    public int level;

    @03EW("milestone_id")
    public String milestoneId = "";

    @03EW("op_type")
    public int opType;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("to_offset_coord")
    public HomelandCoord toOffsetCoord;

    @03EW("to_parcel_abs_coord")
    public HomelandCoord toParcelAbsCoord;
}
