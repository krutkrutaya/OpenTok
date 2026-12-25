package webcast.api.user;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiUserRequestParams {

    @03EW("current_room_id")
    public long currentRoomId;

    @03EW("packed_level")
    public long packedLevel;

    @03EW("request_from")
    public String requestFrom = "";

    @03EW("sec_target_uids")
    public String secTargetUids = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
