package X;

import com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts;
import com.bytedance.im.core.proto.ConversationBadgeInfo;

/* renamed from: X.0Mh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15620Mh8 {
    public static final ConversationBadgeCounts LIZ(ConversationBadgeInfo conversationBadgeInfo) {
        if (conversationBadgeInfo != null) {
            return new ConversationBadgeCounts(conversationBadgeInfo.conv_badge_count, conversationBadgeInfo.invisible_badge_count, conversationBadgeInfo.skip_badge_count, conversationBadgeInfo.read_badge_count);
        }
        return null;
    }
}
