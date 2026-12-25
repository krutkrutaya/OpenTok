package X;

import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import com.bytedance.im.core.proto.GetConversationsCheckInfoV2ResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0JgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117110JgL extends Message.Builder<GetConversationsCheckInfoV2ResponseBody, C117110JgL> {
    public List<ConversationCheckInfoV2> LIZLLL = C05JU.LJIIIZ();
    public Boolean LJ;
    public Boolean LJFF;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationsCheckInfoV2ResponseBody build() {
        return new GetConversationsCheckInfoV2ResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
