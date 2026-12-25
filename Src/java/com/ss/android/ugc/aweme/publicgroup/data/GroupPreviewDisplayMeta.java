package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y9;
import X.03EW;
import X.03FD;
import X.0fJ6;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupPreviewDisplayMeta {

    @03EW("check_results")
    public final List<GroupJoinCheckItemResult> checkResults;

    @03EW("event_tracking")
    public final Map<String, String> eventTracking;

    @03EW("group")
    public final GroupForPreview groupInfo;

    @03EW("popup_display_meta")
    public final PopupDisplayMeta popupDisplayMeta;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final int userGroupStatus;

    public GroupPreviewDisplayMeta() {
        this(null, 0, null, null, null, 31, null);
    }

    public GroupPreviewDisplayMeta(GroupForPreview groupForPreview, int i, List<GroupJoinCheckItemResult> list, Map<String, String> map, PopupDisplayMeta popupDisplayMeta) {
        this.groupInfo = groupForPreview;
        this.userGroupStatus = i;
        this.checkResults = list;
        this.eventTracking = map;
        this.popupDisplayMeta = popupDisplayMeta;
    }

    public GroupPreviewDisplayMeta(GroupForPreview groupForPreview, int i, List list, Map map, PopupDisplayMeta popupDisplayMeta, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new GroupForPreview(0L, null, null, 0, 0, null, 0L, null, false, null, null, null, null, 0, 16383, null) : groupForPreview, (i2 & 2) != 0 ? 0fJ6.UNKNOWN.getValue() : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 02y9.LJII() : map, (i2 & 16) != 0 ? null : popupDisplayMeta);
    }

    public final int hashCode() {
        int iHashCode = ((this.groupInfo.hashCode() * 31) + this.userGroupStatus) * 31;
        List<GroupJoinCheckItemResult> list = this.checkResults;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.eventTracking.hashCode()) * 31;
        PopupDisplayMeta popupDisplayMeta = this.popupDisplayMeta;
        return iHashCode2 + (popupDisplayMeta != null ? popupDisplayMeta.hashCode() : 0);
    }
}
