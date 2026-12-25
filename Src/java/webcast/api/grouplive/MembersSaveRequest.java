package webcast.api.grouplive;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MembersSaveRequest {

    @03EW("fetch_backstage")
    public boolean fetchBackstage;

    @03EW("member_scope")
    public long memberScope;

    @03EW("host_uid")
    public String hostUid = "";

    @03EW("staged_member_uids")
    public List<String> stagedMemberUids = new ArrayList();

    @03EW("room_id")
    public String roomId = "";
}
