package X;

import com.bytedance.im.core.proto.BatchGetMessagesResponseBody;
import com.bytedance.im.core.proto.GetMessageByKeyError;
import com.bytedance.im.core.proto.MessageBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIA extends Message.Builder<BatchGetMessagesResponseBody, C1ZIA> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public List<GetMessageByKeyError> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetMessagesResponseBody build() {
        return new BatchGetMessagesResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
