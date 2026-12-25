package X;

import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.Message;

/* renamed from: X.0utF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197610utF extends Message.Builder<MessageIDIndexEntry, C197610utF> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessageIDIndexEntry build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new MessageIDIndexEntry(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "server_message_id", this.LJ, "index_in_conversation"});
        throw null;
    }
}
