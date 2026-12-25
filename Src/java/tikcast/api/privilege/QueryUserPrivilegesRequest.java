package tikcast.api.privilege;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class QueryUserPrivilegesRequest {

    @03EW("need_privilege_detail")
    public boolean needPrivilegeDetail;

    @03EW("privilege_type")
    public int privilegeType;

    @03EW("request_from")
    public int requestFrom;

    @03EW("room_id")
    public String roomId = "";

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("request_scene")
    public String requestScene = "";
}
