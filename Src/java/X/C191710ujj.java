package X;

import com.bytedance.im.core.proto.BatchDeleteConversationResponseBody;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0ujj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191710ujj extends Message.Builder<BatchDeleteConversationResponseBody, C191710ujj> {
    public List<DeleteConversationRequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchDeleteConversationResponseBody build() {
        return new BatchDeleteConversationResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
