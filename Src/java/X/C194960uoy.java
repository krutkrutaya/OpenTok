package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0uoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194960uoy extends Message.Builder<MessagesInConversationResponseBody, C194960uoy> {
    public Long LJ;
    public Boolean LJFF;
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public List<ByteString> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesInConversationResponseBody build() {
        return new MessagesInConversationResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
