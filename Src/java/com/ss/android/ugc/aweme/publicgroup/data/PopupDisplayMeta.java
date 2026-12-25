package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y9;
import X.03EW;
import X.03FD;
import X.0fJ6;
import X.EnumC221470vqd;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PopupDisplayMeta {

    @03EW("check_results")
    public final List<GroupJoinCheckItemResult> checkResults;

    @03EW("event_tracking")
    public final Map<String, String> eventTracking;

    @03EW("group")
    public final GroupForInvitation groupInfo;

    @03EW("invitation")
    public final GroupInvitation groupInvitation;

    @03EW("preview_entry")
    public final PreviewEntryMeta previewEntry;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final int userGroupStatus;

    public PopupDisplayMeta() {
        this(null, 0, null, null, null, null, 63, null);
    }

    public PopupDisplayMeta(GroupForInvitation groupForInvitation, int i, List<GroupJoinCheckItemResult> list, GroupInvitation groupInvitation, Map<String, String> map, PreviewEntryMeta previewEntryMeta) {
        this.groupInfo = groupForInvitation;
        this.userGroupStatus = i;
        this.checkResults = list;
        this.groupInvitation = groupInvitation;
        this.eventTracking = map;
        this.previewEntry = previewEntryMeta;
    }

    public PopupDisplayMeta(GroupForInvitation groupForInvitation, int i, List list, GroupInvitation groupInvitation, Map map, PreviewEntryMeta previewEntryMeta, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new GroupForInvitation(0L, null, null, 0, 0, null, 0L, null, false, null, null, 2047, null) : groupForInvitation, (i2 & 2) != 0 ? 0fJ6.UNKNOWN.getValue() : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? new GroupInvitation("", EnumC221470vqd.GROUP_INVITE_CHANNEL_DEFAULT.getValue(), 0L, 0, "") : groupInvitation, (i2 & 16) != 0 ? 02y9.LJII() : map, (i2 & 32) != 0 ? null : previewEntryMeta);
    }
}
