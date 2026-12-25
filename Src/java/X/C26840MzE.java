package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Set;

/* renamed from: X.0MzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26840MzE {
    public static String LIZ(Conversation conversation) {
        if (conversation == null || !0Hno.LIZJ(conversation)) {
            return null;
        }
        Set conversationTags = conversation.getConversationTags();
        return (conversationTags == null || !conversationTags.contains(0HmS.AUTO_ARCHIVE.getValue())) ? "manual" : "auto";
    }
}
