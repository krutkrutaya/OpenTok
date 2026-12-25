package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04470MAd {
    public static final C04470MAd LIZ = new C04470MAd();
    public static final C04450MAb LIZIZ;
    public static final C04450MAb LIZJ;
    public static final C04450MAb LIZLLL;

    static {
        EnumC04460MAc enumC04460MAc = EnumC04460MAc.UNRESOLVED;
        LIZIZ = new C04450MAb(enumC04460MAc, false, false, false, false);
        LIZJ = new C04450MAb(enumC04460MAc, false, true, false, false);
        LIZLLL = new C04450MAb(EnumC04460MAc.UNSUPPORTED, false, false, false, false);
    }

    public static C04450MAb LIZ(SessionInfo sessionInfo, Conversation conversation) {
        EnumC04480MAe enumC04480MAe;
        if (c0.LJJJJJ(sessionInfo.getUuid()) || c0.LJJJJJ(sessionInfo.getConversationId())) {
            return LIZIZ;
        }
        if (sessionInfo.isReportPage() || sessionInfo.isBotChat()) {
            return LIZLLL;
        }
        if (sessionInfo.isSingleChat()) {
            enumC04480MAe = EnumC04480MAe.DIRECT;
        } else {
            if (!sessionInfo.isGroupChat()) {
                return LIZLLL;
            }
            enumC04480MAe = EnumC04480MAe.GROUP;
        }
        if (conversation == null) {
            return LIZJ;
        }
        if (!Intrinsics.LJI(conversation.getConversationId(), sessionInfo.getConversationId())) {
            return LIZIZ;
        }
        if (0Hnn.LJII(conversation) || 0Hqa.LIZIZ(conversation)) {
            return LIZLLL;
        }
        if (enumC04480MAe == EnumC04480MAe.DIRECT && conversation.isSingleChat()) {
            String strLIZJ = 0Hnn.LIZJ(conversation);
            if (strLIZJ != null && strLIZJ.length() != 0) {
                return new C04450MAb(EnumC04460MAc.DIRECT, false, true, false, false);
            }
            IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
            return (singleChatFromUser == null || !(singleChatFromUser.isBlock() || singleChatFromUser.isBlocked())) ? new C04450MAb(EnumC04460MAc.DIRECT, true, true, true, true) : new C04450MAb(EnumC04460MAc.DIRECT, true, true, false, false);
        }
        if (enumC04480MAe != EnumC04480MAe.GROUP || !conversation.isGroupChat()) {
            return LIZLLL;
        }
        if (conversation.getCoreExt() == null) {
            return LIZJ;
        }
        boolean zLJIIJJI = 0GKq.LIZ.LJIIJJI(conversation);
        EnumC04460MAc enumC04460MAc = zLJIIJJI ? EnumC04460MAc.PUBLIC_GROUP : EnumC04460MAc.PRIVATE_GROUP;
        if (sessionInfo.isChatroomInteractionBlocked() || conversation.isPreview()) {
            return new C04450MAb(enumC04460MAc, false, true, false, false);
        }
        if (conversation.isDissolved() || !conversation.isMember()) {
            return new C04450MAb(enumC04460MAc, true, true, false, false);
        }
        0GIF member = conversation.getMember();
        return member == null ? new C04450MAb(enumC04460MAc, false, true, false, false) : (!zLJIIJJI || member.getRole() == 0J5i.OWNER.getValue() || member.getRole() == 0J5i.ADMIN.getValue()) ? new C04450MAb(enumC04460MAc, true, true, true, true) : new C04450MAb(enumC04460MAc, true, true, false, false);
    }
}
