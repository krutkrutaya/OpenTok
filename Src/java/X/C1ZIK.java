package X;

import com.bytedance.im.core.proto.ConversationRecentMessage;
import com.bytedance.im.core.proto.GetRecentMessageRespBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIK extends Message.Builder<GetRecentMessageRespBody, C1ZIK> {
    public Long LIZLLL;
    public List<ConversationRecentMessage> LJ = 05JU.LJIIIZ();
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetRecentMessageRespBody build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJFF != null) {
            return new GetRecentMessageRespBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "next_conversation_version", this.LJFF, "has_more"});
        throw null;
    }
}
