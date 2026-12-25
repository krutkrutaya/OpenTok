package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.0Hno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46530Hno {
    public static final boolean LIZ(Conversation conversation) {
        if (conversation.getConversationTags().contains(EnumC45690HmS.AD.getValue())) {
            return true;
        }
        Map coreExt = conversation.getCoreExt();
        return 0ELQ.LJIJJLI(coreExt != null ? (String) coreExt.get("a:ad_creative_tags") : null);
    }

    public static final boolean LIZIZ(Conversation conversation) {
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        return r0 != null && r0.LJIILJJIL(conversation);
    }

    public static final boolean LIZJ(Conversation conversation) {
        NoticeFeature noticeFeatureLIZ;
        0EbJ r0;
        if (LIZIZ(conversation) || (noticeFeatureLIZ = NoticeFeature.LIZ.LIZ()) == null || (r0 = noticeFeatureLIZ.LIZLLL()) == null) {
            return false;
        }
        int i = C45860Hmj.LIZ[r0.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return LJ(conversation, true);
            }
            if (i != 3) {
                return false;
            }
            0MRQ.LIZJ.getClass();
            if (!(!((List) 0BVM.LIZ(r0)).contains(FilterTabType.SPAM.getSerializedName()))) {
                return LJ(conversation, true);
            }
            if (!LJ(conversation, false) && !LJFF(conversation, true)) {
                return false;
            }
        } else if (!LJ(conversation, false) && !LJFF(conversation, true)) {
            return false;
        }
        return true;
    }

    public static final boolean LIZLLL(Conversation conversation, boolean z) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "creator_inbox_criteria_exp", true) < 1) {
            EnumC37450HYa enumC37450HYaFromValue = EnumC37450HYa.fromValue(conversation.getCategory());
            if (enumC37450HYaFromValue != null && enumC37450HYaFromValue != EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY) {
                return false;
            }
        } else if (!conversation.getConversationTags().contains(EnumC45690HmS.PRIMARY.getValue()) && conversation.getConversationTags().contains(EnumC45690HmS.SECONDARY.getValue())) {
            return false;
        }
        return (z && conversation.getConversationTags().contains(EnumC45690HmS.SPAM.getValue())) ? false : true;
    }

    public static final boolean LJ(Conversation conversation, boolean z) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "creator_inbox_criteria_exp", true) >= 1) {
            if (!conversation.getConversationTags().contains(EnumC45690HmS.SECONDARY.getValue())) {
                return false;
            }
        } else if (EnumC37450HYa.fromValue(conversation.getCategory()) != EnumC37450HYa.USER_SET_CONVERSATION_CATEGORY_SECONDARY) {
            return false;
        }
        return (z && conversation.getConversationTags().contains(EnumC45690HmS.SPAM.getValue())) ? false : true;
    }

    public static final boolean LJFF(Conversation conversation, boolean z) {
        if (LIZIZ(conversation) || !conversation.getConversationTags().contains(EnumC45690HmS.SPAM.getValue())) {
            return false;
        }
        if (!z) {
            NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
            if ((noticeFeatureLIZ != null ? noticeFeatureLIZ.LIZLLL() : null) != 0EbJ.BUSINESS_INBOX) {
                0MRQ.LIZJ.getClass();
                if (!((List) 0BVM.LIZ(r0)).contains(FilterTabType.SPAM.getSerializedName())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LJI(Conversation conversation) {
        return conversation.getConversationTags().contains(EnumC45690HmS.STARRED.getValue());
    }
}
