package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;

/* renamed from: X.0uvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199240uvs {
    public static final DMGroupChatStickerGroupInfo LIZ(GroupPreviewDisplayMeta groupPreviewDisplayMeta) {
        Conversation conversationLIZ;
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String str = null;
        if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r2.LJIIIIZZ(09RX.LIZIZ(), (String) null, "im_local_db")) != null && (imUserBizInfo = iMUserLJIIIIZZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null) {
            str = userB2CAccountInfo.userTags;
        }
        0Bqm r22 = C41910FAb.LIZIZ(0Bqm.LIZ);
        int memberCount = (r22 == null || (conversationLIZ = r22.LIZ(String.valueOf(groupPreviewDisplayMeta.groupInfo.convShortId))) == null) ? 1 : conversationLIZ.getMemberCount();
        Long lValueOf = Long.valueOf(groupPreviewDisplayMeta.groupInfo.convShortId);
        GroupForPreview groupForPreview = groupPreviewDisplayMeta.groupInfo;
        String str2 = groupForPreview.groupName;
        String str3 = groupForPreview.accessCriteriaDesc;
        String str4 = groupForPreview.avatarUrl;
        String str5 = groupPreviewDisplayMeta.eventTracking.get("group_type");
        if (str5 == null) {
            str5 = "";
        }
        return new DMGroupChatStickerGroupInfo(lValueOf, str2, str3, str4, 2, str5, str, Integer.valueOf(memberCount), groupPreviewDisplayMeta.groupInfo.groupDesc);
    }
}
