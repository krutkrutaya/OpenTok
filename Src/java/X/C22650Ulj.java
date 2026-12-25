package X;

import com.bytedance.im.core.proto.ConversationRemoveBotRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Ulj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22650Ulj extends Message.Builder<ConversationRemoveBotRequestBody, C22650Ulj> {
    public Long LIZLLL;
    public List<Long> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationRemoveBotRequestBody build() {
        return new ConversationRemoveBotRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
