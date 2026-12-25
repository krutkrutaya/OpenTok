package webcast.privilege.fans;

import X.03EW;
import webcast.data.HomelandCoord;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansHomelandMoveParcelRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("from_abs_coord")
    public HomelandCoord fromAbsCoord;

    @03EW("room_id")
    public long roomId;

    @03EW("to_abs_coord")
    public HomelandCoord toAbsCoord;
}
