package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GroupRelatedInfoResponse extends BaseResponse implements Serializable {

    @03EW("user_all_story_metadata")
    public final List<UserAllStoryMetadata> allStoryMetadataList;

    @03EW("user_filter_story_info")
    public final List<UserFilterStoryInfo> filterStoryInfoList;

    @03EW("multi_group_users")
    public final List<GroupStoryStatus> groupStatusList;

    @03EW("users_story_status")
    public final List<SocPubStatus> statusList;

    public GroupRelatedInfoResponse() {
        this(null, null, null, null, 15, null);
    }

    public GroupRelatedInfoResponse(List<GroupStoryStatus> list, List<SocPubStatus> list2, List<UserAllStoryMetadata> list3, List<UserFilterStoryInfo> list4) {
        this.groupStatusList = list;
        this.statusList = list2;
        this.allStoryMetadataList = list3;
        this.filterStoryInfoList = list4;
    }

    public GroupRelatedInfoResponse(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4);
    }

    public final GroupRelatedInfoResponse copy(List<GroupStoryStatus> list, List<SocPubStatus> list2, List<UserAllStoryMetadata> list3, List<UserFilterStoryInfo> list4) {
        return new GroupRelatedInfoResponse(list, list2, list3, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupRelatedInfoResponse)) {
            return false;
        }
        GroupRelatedInfoResponse groupRelatedInfoResponse = (GroupRelatedInfoResponse) obj;
        return Intrinsics.LJI(this.groupStatusList, groupRelatedInfoResponse.groupStatusList) && Intrinsics.LJI(this.statusList, groupRelatedInfoResponse.statusList) && Intrinsics.LJI(this.allStoryMetadataList, groupRelatedInfoResponse.allStoryMetadataList) && Intrinsics.LJI(this.filterStoryInfoList, groupRelatedInfoResponse.filterStoryInfoList);
    }

    public final List<UserAllStoryMetadata> getAllStoryMetadataList() {
        return this.allStoryMetadataList;
    }

    public final List<UserFilterStoryInfo> getFilterStoryInfoList() {
        return this.filterStoryInfoList;
    }

    public final List<GroupStoryStatus> getGroupStatusList() {
        return this.groupStatusList;
    }

    public final List<SocPubStatus> getStatusList() {
        return this.statusList;
    }

    public int hashCode() {
        return (((((this.groupStatusList.hashCode() * 31) + this.statusList.hashCode()) * 31) + this.allStoryMetadataList.hashCode()) * 31) + this.filterStoryInfoList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupRelatedInfoResponse(groupStatusList=");
        sbLIZ.append(this.groupStatusList);
        sbLIZ.append(", statusList=");
        sbLIZ.append(this.statusList);
        sbLIZ.append(", allStoryMetadataList=");
        sbLIZ.append(this.allStoryMetadataList);
        sbLIZ.append(", filterStoryInfoList=");
        sbLIZ.append(this.filterStoryInfoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
