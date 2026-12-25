package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import zu4.m;

/* renamed from: X.1Sck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327561Sck {
    public static final 0Oaz LIZ(IMUser iMUser, SessionInfo sessionInfo, String str, boolean z) {
        0Bqm r1;
        Conversation conversationLIZ;
        if (iMUser != null && sessionInfo != null) {
            return (C48250Hqa.LIZJ(str) || z) ? new C327551Scj(iMUser) : (iMUser.isDeleted() || iMUser.isBlock() || iMUser.isBlocked() || !(((r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(0Otc.LIZIZ(iMUser))) == null || !conversationLIZ.isStranger()) && ((iMUser.getFollowStatus() == 0 && sessionInfo.isSingleChat() && !sessionInfo.isAuthorSupporterChat()) || (C0K8C.LIZ() && iMUser.getFollowerStatus() == 1 && iMUser.getFollowStatus() != 2)))) ? C327651Sct.LIZ : new C327541Sci(iMUser);
        }
        return C327651Sct.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.AbstractC327631Scr LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r5, com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo r6, boolean r7, boolean r8) {
        /*
            boolean r4 = LIZJ()
            r3 = 0
            if (r6 == 0) goto L31
            java.lang.String r2 = r6.text
        L9:
            X.0LzH r0 = com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService.LIZ
            r0.getClass()
            X.02zH r0 = X.0LzH.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService r0 = (com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService) r0
            if (r0 == 0) goto L2f
            boolean r1 = r0.LIZIZ()
            r0 = 1
            if (r1 != r0) goto L2f
        L1f:
            if (r4 == 0) goto L35
            if (r0 != 0) goto L33
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L33
            X.1Scl r0 = new X.1Scl
            r0.<init>(r2)
            return r0
        L2f:
            r0 = 0
            goto L1f
        L31:
            r2 = r3
            goto L9
        L33:
            if (r7 == 0) goto L43
        L35:
            if (r8 == 0) goto L43
            X.1Scm r0 = new X.1Scm
            if (r5 == 0) goto L3f
            java.lang.String r3 = r5.getUid()
        L3f:
            r0.<init>(r3)
            return r0
        L43:
            X.1Scu r0 = X.C327661Scu.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C327561Sck.LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo, boolean, boolean):X.1Scr");
    }

    public static final boolean LIZJ() {
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        return noticeFeatureLIZ != null && noticeFeatureLIZ.LJI() && m.LJIIIZ().LIZJ(31744, "tt_social_add_chat_label_and_view_profile_in_v2_libra", true, false);
    }
}
