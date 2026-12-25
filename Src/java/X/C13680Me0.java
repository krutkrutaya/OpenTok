package X;

import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexResponseBody;
import com.bytedance.im.core.proto.ConversationParticipantReadIndex;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Me0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13680Me0 extends Message.Builder<BatchGetConversationParticipantsReadIndexResponseBody, C13680Me0> {
    public List<ConversationParticipantReadIndex> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetConversationParticipantsReadIndexResponseBody build() {
        return new BatchGetConversationParticipantsReadIndexResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
