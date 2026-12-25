package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109040Zwm extends 02zD implements Function1<SessionInfo, Conversation> {
    public C109040Zwm() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SessionInfo sessionInfo = (SessionInfo) obj;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(sessionInfo.getConversationId());
        }
        return null;
    }
}
