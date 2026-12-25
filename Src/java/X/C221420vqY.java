package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupForInvitation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;

/* renamed from: X.0vqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221420vqY {
    public static final C222420vsA LIZ(GroupForInvitation groupForInvitation) {
        return new C222420vsA(groupForInvitation.convShortId, groupForInvitation.groupName, groupForInvitation.avatarUrl, groupForInvitation.groupSize, groupForInvitation.groupMemberLimit, groupForInvitation.groupDesc, groupForInvitation.groupOwnerId, groupForInvitation.groupOwnerName, groupForInvitation.needApproval, groupForInvitation.auditQuestion);
    }

    public static final C221910vrL LIZIZ(GroupPreviewDisplayMeta groupPreviewDisplayMeta) {
        GroupForPreview groupForPreview = groupPreviewDisplayMeta.groupInfo;
        return new C221910vrL(groupForPreview == null ? new C222420vsA(0) : new C222420vsA(groupForPreview.convShortId, groupForPreview.groupName, groupForPreview.avatarUrl, groupForPreview.groupSize, groupForPreview.groupMemberLimit, groupForPreview.groupDesc, groupForPreview.groupOwnerId, groupForPreview.groupOwnerName, groupForPreview.needApproval, groupForPreview.auditQuestion), groupPreviewDisplayMeta.userGroupStatus, groupPreviewDisplayMeta.checkResults, null, groupPreviewDisplayMeta.eventTracking, groupPreviewDisplayMeta.popupDisplayMeta);
    }

    public static final C221910vrL LIZJ(PopupDisplayMeta popupDisplayMeta) {
        return new C221910vrL(LIZ(popupDisplayMeta.groupInfo), popupDisplayMeta.userGroupStatus, popupDisplayMeta.checkResults, popupDisplayMeta.groupInvitation, popupDisplayMeta.eventTracking, popupDisplayMeta);
    }
}
