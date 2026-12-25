package X;

import com.bytedance.im.core.proto.BatchMarkConversationReadResponseBody;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0ujh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191690ujh extends Message.Builder<BatchMarkConversationReadResponseBody, C191690ujh> {
    public List<MarkConversationReadRequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchMarkConversationReadResponseBody build() {
        return new BatchMarkConversationReadResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
