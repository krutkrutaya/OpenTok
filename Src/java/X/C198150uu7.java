package X;

import com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0uu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198150uu7 extends Message.Builder<MessagesInConversationWithRangeResponseBody, C198150uu7> {
    public List<ByteString> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesInConversationWithRangeResponseBody build() {
        return new MessagesInConversationWithRangeResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
