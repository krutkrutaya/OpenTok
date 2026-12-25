package X;

import com.bytedance.im.core.proto.GetStrangerConversationListResponseBody;
import com.bytedance.im.core.proto.StrangerConversation;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269751ZHm extends Message.Builder<GetStrangerConversationListResponseBody, C269751ZHm> {
    public Long LIZLLL;
    public Boolean LJ;
    public Integer LJFF;
    public List<StrangerConversation> LJI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetStrangerConversationListResponseBody build() {
        return new GetStrangerConversationListResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
