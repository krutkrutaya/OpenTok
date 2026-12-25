package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53990Fib {
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.inbox.filter.FilterTabType r4, java.util.Set r5, com.bytedance.im.core.conversation.core.model.Conversation r6, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r7, java.lang.String r8, X.0Hs5 r9) {
        /*
            boolean r0 = LJIIIIZZ(r4, r5)
            if (r0 == 0) goto L2e
            if (r7 != 0) goto L2e
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r7 = 0
            if (r0 == 0) goto L2e
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L2e
            if (r8 != 0) goto L28
            java.lang.String r0 = r6.getConversationId()
            long r0 = X.0FuK.LJI(r0)
            java.lang.String r8 = java.lang.String.valueOf(r0)
        L28:
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r7 = r2.LJIIIIZZ(r8, r7, r0)
        L2e:
            java.util.Set<com.ss.android.ugc.aweme.inbox.filter.FilterTabType> r0 = X.C53960FiY.LJFF
            boolean r0 = r0.contains(r4)
            r3 = 1
            if (r0 != 0) goto L4d
            java.util.Iterator r2 = r5.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r1 = r2.next()
            java.util.Set<X.0FUH> r0 = X.C53960FiY.LJI
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L3b
        L4d:
            if (r9 != 0) goto L68
            boolean r0 = r6.isSingleChat()
            if (r0 == 0) goto Lc4
            X.0Fo7 r2 = X.0Fo7.INSTANCE
        L57:
            X.02zH<X.0Hrv> r0 = X.C54390FjF.LLJLL
            java.lang.Object r1 = r0.getValue()
            X.0Hrv r1 = (X.0Hrv) r1
            X.0Hs2 r0 = new X.0Hs2
            r0.<init>(r2, r6, r7, r4)
            X.0Hs5 r9 = r1.LIZIZ(r0)
        L68:
            boolean r0 = LIZLLL(r4, r6)
            if (r0 == 0) goto L9d
            X.04wY r1 = X.04wY.LIZJ
            boolean r0 = r1.LIZJ()
            if (r0 == 0) goto L80
            X.0FUH r0 = X.0Hv5.LIZ(r4)
            boolean r0 = LJI(r0, r9)
            if (r0 == 0) goto L9d
        L80:
            boolean r0 = r1.LIZJ()
            if (r0 == 0) goto L90
            X.0FUH r0 = X.0Hv5.LIZ(r4)
            boolean r0 = LJII(r0, r7, r6)
            if (r0 == 0) goto L9d
        L90:
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L9f
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9f
        L9d:
            r3 = 0
            return r3
        L9f:
            java.util.Iterator r2 = r5.iterator()
        La3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r1 = r2.next()
            X.0FUH r1 = (X.C0FUH) r1
            java.util.Set<X.0FUH> r0 = X.C53960FiY.LIZJ
            boolean r0 = LJ(r1, r6)
            if (r0 == 0) goto La3
            boolean r0 = LJI(r1, r9)
            if (r0 == 0) goto La3
            boolean r0 = LJII(r1, r7, r6)
            if (r0 == 0) goto La3
            return r3
        Lc4:
            X.0FoB r2 = X.0FoB.INSTANCE
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53990Fib.LIZ(com.ss.android.ugc.aweme.inbox.filter.FilterTabType, java.util.Set, com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, java.lang.String, X.0Hs5):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZJ(Conversation conversation) throws 09uT {
        int i = 0HoT.LIZJ[04wY.LIZJ.LIZLLL().ordinal()];
        if (i == 1) {
            return 0Hno.LIZLLL(conversation, true);
        }
        if (i == 2) {
            return (0Hno.LIZJ(conversation) || 0Hno.LJFF(conversation, true)) ? false : true;
        }
        if (i == 3) {
            return !0Hno.LIZJ(conversation);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZLLL(FilterTabType filterTabType, Conversation conversation) throws 09uT {
        C32220Eoa lastShowMessage;
        String str;
        boolean zLIZJ = 04wY.LIZJ.LIZJ();
        if (0Hnn.LJII(conversation)) {
            List list = 0Hv5.LIZ;
            if (conversation != null && 0Hnn.LJII(conversation)) {
                List list2 = 0Hv5.LIZ;
                Map<String, String> coreExt = conversation.getCoreExt();
                if (coreExt == null || (str = coreExt.get("a:bot_type")) == null) {
                    str = "invalid";
                }
                if (list2.contains(str)) {
                    IMSmartReplyServiceAPI.LJJLI.getClass();
                    IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = C47250FUp.LIZ();
                    if (iMSmartReplyServiceAPILIZ.LJJIZ(conversation.getConversationId())) {
                        return 0304.LJIIJJI(new FilterTabType[]{FilterTabType.PRIMARY, FilterTabType.OVERALL}).contains(filterTabType) && Intrinsics.LJI(iMSmartReplyServiceAPILIZ.LJJIJIIJIL(true), String.valueOf(0FuK.LJI(conversation.getConversationId())));
                    }
                    return filterTabType != FilterTabType.PUBLIC_GROUP;
                }
            }
            return false;
        }
        if (0Hno.LIZIZ(conversation)) {
            return filterTabType == FilterTabType.PUBLIC_GROUP;
        }
        switch (0HoT.LIZ[filterTabType.ordinal()]) {
            case 1:
                return !0Hno.LIZJ(conversation);
            case 2:
                return 0Hno.LIZLLL(conversation, zLIZJ);
            case 3:
                return 0Hno.LIZJ(conversation);
            case 4:
            case 5:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 10:
            case 11:
                return conversation.getConversationType() == AbstractC51620Fem.LIZ && LIZJ(conversation);
            case 12:
                return conversation.getConversationType() == AbstractC51620Fem.LIZ && LIZJ(conversation);
            case 13:
                return 0Hno.LJFF(conversation, true);
            case 14:
                return 0Hno.LJI(conversation) && LIZJ(conversation);
            case 15:
                return LIZJ(conversation);
            case 16:
                0Hn5 r4 = 0Hn5.LIZ;
                int unreadCount = (int) conversation.getUnreadCount();
                C32220Eoa lastShowMessage2 = conversation.getLastShowMessage();
                int msgType = lastShowMessage2 != null ? lastShowMessage2.getMsgType() : 0;
                C32220Eoa lastShowMessage3 = conversation.getLastShowMessage();
                boolean z = lastShowMessage3 != null && 0HoW.LJI(lastShowMessage3) && ((lastShowMessage = conversation.getLastShowMessage()) == null || !C0ELQ.LJJIII(lastShowMessage));
                r4.getClass();
                return (unreadCount != 0 || z || msgType == 0 || msgType == 1 || msgType == 15 || msgType == 1031 || msgType == 1032 || msgType >= 4000 || !LIZJ(conversation)) ? false : true;
            case 17:
                return LIZJ(conversation);
            case 18:
                return conversation.getConversationTags().contains(0HmS.LEAD.getValue()) && LIZJ(conversation);
            case 19:
                return 0Hno.LIZ(conversation) && LIZJ(conversation);
            case 20:
                return C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJJI().LIZIZ(conversation) && LIZJ(conversation);
            case 21:
                return false;
            case 22:
            case 23:
                03yQ.LIZJ("invalid filterTabType");
                return true;
            default:
                throw new 09uT();
        }
    }

    public static boolean LJ(C0FUH c0fuh, Conversation conversation) {
        C32220Eoa lastShowMessage;
        boolean zLIZJ = 04wY.LIZJ.LIZJ();
        if (c0fuh == C0FUH.ALL || c0fuh == C0FUH.SAME_WITH_TAB) {
            return true;
        }
        if (c0fuh == C0FUH.PRIMARY) {
            return 0Hno.LIZLLL(conversation, zLIZJ);
        }
        if (C53960FiY.LIZJ.contains(c0fuh)) {
            return conversation.getConversationType() == AbstractC51620Fem.LIZ;
        }
        if (c0fuh == C0FUH.SPAM) {
            return 0Hno.LJFF(conversation, false);
        }
        if (c0fuh == C0FUH.STARRED) {
            return 0Hno.LJI(conversation);
        }
        if (c0fuh == C0FUH.UNREAD) {
            return true;
        }
        if (c0fuh == C0FUH.NOT_REPLIED) {
            0Hn5 r6 = 0Hn5.LIZ;
            int unreadCount = (int) conversation.getUnreadCount();
            C32220Eoa lastShowMessage2 = conversation.getLastShowMessage();
            int msgType = lastShowMessage2 != null ? lastShowMessage2.getMsgType() : 0;
            C32220Eoa lastShowMessage3 = conversation.getLastShowMessage();
            boolean z = lastShowMessage3 != null && 0HoW.LJI(lastShowMessage3) && ((lastShowMessage = conversation.getLastShowMessage()) == null || !C0ELQ.LJJIII(lastShowMessage));
            r6.getClass();
            return (unreadCount != 0 || z || msgType == 0 || msgType == 1 || msgType == 15 || msgType == 1031 || msgType == 1032 || msgType >= 4000) ? false : true;
        }
        if (c0fuh == C0FUH.ALL_FOR_BUSINESS) {
            return true;
        }
        if (c0fuh == C0FUH.LEAD) {
            return conversation.getConversationTags().contains(0HmS.LEAD.getValue());
        }
        if (c0fuh == C0FUH.AD) {
            return 0Hno.LIZ(conversation);
        }
        if (c0fuh == C0FUH.SERVICE_PLUS) {
            return C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJJI().LIZIZ(conversation);
        }
        if (c0fuh == C0FUH.BUYER) {
            return true;
        }
        03yQ.LIZJ("invalid filterOption");
        return true;
    }

    public static boolean LJFF(Conversation conversation, FilterTabType filterTabType, Set set) {
        if (LIZLLL(filterTabType, conversation) && (!(set instanceof Collection) || !set.isEmpty())) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C0FUH c0fuh = (C0FUH) it.next();
                Set<C0FUH> set2 = C53960FiY.LIZJ;
                if (LJ(c0fuh, conversation)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJI(C0FUH c0fuh, 0Hs5 r3) {
        if (0HoT.LIZIZ[c0fuh.ordinal()] == 1) {
            if (!04wY.LIZJ.LIZJ()) {
                return (r3 == null || r3.LIZIZ == 0Hs3.NONE || r3.LIZ <= 0) ? false : true;
            }
            if (r3 == null || r3.LIZJ <= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static boolean LJII(C0FUH c0fuh, IMUser iMUser, Conversation conversation) {
        0KxK r0;
        Boolean boolLIZJ;
        0HXm r3;
        IMUserBizInfo imUserBizInfo;
        if (C53960FiY.LJ.contains(c0fuh) && (iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || imUserBizInfo.getUserB2CAccountInfo() == null)) {
            040A.LJFF(new 0Zvz(iMUser, (03z4) null));
        }
        switch (0HoT.LIZIZ[c0fuh.ordinal()]) {
            case 2:
                if (iMUser != null) {
                    return iMUser.getFollowStatus() == 1 || iMUser.getFollowStatus() == 2;
                }
                return false;
            case 3:
                return C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF().LJII(iMUser);
            case 4:
                return C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF().LIZIZ(iMUser);
            case 5:
                List listLIZIZ = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LIZIZ().LIZIZ(iMUser);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                Iterator it = listLIZIZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0P9f) it.next()).LIZ);
                }
                return arrayList.contains(1Rzf.SUBSCRIBER);
            case 6:
                List listLIZIZ2 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LIZIZ().LIZIZ(iMUser);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ2, 10));
                Iterator it2 = listLIZIZ2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((0P9f) it2.next()).LIZ);
                }
                return arrayList2.contains(1Rzf.HIGH_LEVEL_MEMBER);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                List listLIZIZ3 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LIZIZ().LIZIZ(iMUser);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZIZ3, 10));
                Iterator it3 = listLIZIZ3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((0P9f) it3.next()).LIZ);
                }
                return arrayList3.contains(1Rzf.LONG_TIME_FOLLOWER);
            case 8:
                List listLIZIZ4 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LIZIZ().LIZIZ(iMUser);
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLIZIZ4, 10));
                Iterator it4 = listLIZIZ4.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((0P9f) it4.next()).LIZ);
                }
                return arrayList4.contains(1Rzf.WITH_MUTUAL_FRIEND);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                List listLIZIZ5 = C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LIZIZ().LIZIZ(iMUser);
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLIZIZ5, 10));
                Iterator it5 = listLIZIZ5.iterator();
                while (it5.hasNext()) {
                    arrayList5.add(((0P9f) it5.next()).LIZ);
                }
                return arrayList5.contains(1Rzf.ONE_WAY_FOLLOWER);
            case 10:
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
                if (iIMBusinessChatService == null || (r0 = iIMBusinessChatService.LJJI()) == null || (boolLIZJ = r0.LIZJ(conversation, iMUser)) == null) {
                    return false;
                }
                if (iIMBusinessChatService != null && (r3 = iIMBusinessChatService.LJIIJ()) != null) {
                    r3.LIZ(conversation.getConversationId(), EnumC181090uIj.BUYER, boolLIZJ.booleanValue());
                }
                return boolLIZJ.booleanValue();
            default:
                return true;
        }
    }

    public static boolean LJIIIIZZ(FilterTabType filterTabType, Set set) {
        if (!C53960FiY.LIZLLL.contains(filterTabType)) {
            Iterator it = set.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (C53960FiY.LIZJ.contains(it.next())) {
                        break;
                    }
                } else if (!C53960FiY.LJFF.contains(filterTabType)) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (C53960FiY.LJI.contains(it2.next())) {
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }
}
