package X;

import com.bytedance.im.core.proto.ConversationRecentMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIM extends Message.Builder<ConversationRecentMessage, C1ZIM> {
    public Long LIZLLL;
    public Long LJFF;
    public Integer LJI;
    public String LJII;
    public List<MessageBody> LJ = 05JU.LJIIIZ();
    public List<MessageBody> LJIIIIZZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationRecentMessage build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJFF != null && this.LJII != null) {
            return new ConversationRecentMessage(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "conversation_short_id", this.LJFF, "version", this.LJII, "conversation_id"});
        throw null;
    }
}
