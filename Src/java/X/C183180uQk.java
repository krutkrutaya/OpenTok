package X;

import com.bytedance.im.core.proto.BatchMarkConversationReadRequestBody;
import com.bytedance.im.core.proto.MarkConversationReadRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183180uQk extends Message.Builder<BatchMarkConversationReadRequestBody, C183180uQk> {
    public List<MarkConversationReadRequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchMarkConversationReadRequestBody build() {
        return new BatchMarkConversationReadRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
