package X;

import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Ulh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22630Ulh extends Message.Builder<BatchGetMessagesByConversationRelationRequestBody, C22630Ulh> {
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BatchGetMessagesByConversationRelationRequestBody build() {
        return new BatchGetMessagesByConversationRelationRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
