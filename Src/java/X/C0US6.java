package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uS6 {
    public static final Long LIZ(Conversation conversation, boolean z) {
        Long lValueOf = Long.valueOf(Math.max(conversation.getLastMessageIndex(), conversation.getMinIndex()));
        long jLongValue = lValueOf.longValue();
        if (!z || conversation.isStranger() || conversation.isTemp() || jLongValue <= 0) {
            return null;
        }
        return lValueOf;
    }
}
