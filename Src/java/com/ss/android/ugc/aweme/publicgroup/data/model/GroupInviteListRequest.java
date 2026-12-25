package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y9;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupInviteListRequest {

    @03EW("access_criteria")
    public final List<GroupAccessCriteria> accessCriteria;

    @03EW("biz_ext")
    public final Map<String, String> bizExt;

    @03EW("conversation_short_id")
    public final Long conversationShortId;

    @03EW("count")
    public final Integer count;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("filter_by_access_criteria")
    public final Boolean filterByAccessCriteria;

    @03EW("invitation_list_type")
    public final Integer listType;

    @03EW("showed_cells")
    public final List<InvitationListCell> showedCells;

    public GroupInviteListRequest(Integer num, Integer num2, Integer num3, Long l, Map<String, String> map, List<GroupAccessCriteria> list, Boolean bool, List<InvitationListCell> list2) {
        this.cursor = num;
        this.count = num2;
        this.listType = num3;
        this.conversationShortId = l;
        this.bizExt = map;
        this.accessCriteria = list;
        this.filterByAccessCriteria = bool;
        this.showedCells = list2;
    }

    public GroupInviteListRequest(Integer num, Integer num2, Integer num3, Long l, Map map, List list, Boolean bool, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, (i & 2) != 0 ? 50 : num2, (i & 4) != 0 ? 0 : num3, (i & 8) != 0 ? 0L : l, (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? Boolean.FALSE : bool, (i & 128) != 0 ? 03FD.INSTANCE : list2);
    }

    public static GroupInviteListRequest LIZ(GroupInviteListRequest groupInviteListRequest, Integer num, List list, int i) {
        List list2 = list;
        Integer num2 = num;
        if ((i & 1) != 0) {
            num2 = groupInviteListRequest.cursor;
        }
        Integer num3 = (i & 2) != 0 ? groupInviteListRequest.count : null;
        Integer num4 = (i & 4) != 0 ? groupInviteListRequest.listType : null;
        Long l = (i & 8) != 0 ? groupInviteListRequest.conversationShortId : null;
        Map<String, String> map = (i & 16) != 0 ? groupInviteListRequest.bizExt : null;
        List<GroupAccessCriteria> list3 = (i & 32) != 0 ? groupInviteListRequest.accessCriteria : null;
        Boolean bool = (i & 64) != 0 ? groupInviteListRequest.filterByAccessCriteria : null;
        if ((i & 128) != 0) {
            list2 = groupInviteListRequest.showedCells;
        }
        groupInviteListRequest.getClass();
        return new GroupInviteListRequest(num2, num3, num4, l, map, list3, bool, list2);
    }
}
