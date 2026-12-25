package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.GiveawayMember;
import webcast.data.PaginationInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiveawayMemberListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("member_list")
        public List<GiveawayMember> memberList = new ArrayList();

        @03EW("next_cursor")
        public String nextCursor = "";

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;
    }
}
