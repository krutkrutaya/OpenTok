package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0uow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194940uow extends Message.Builder<MessagesPerConversationRelationResponseBody, C194940uow> {
    public Long LJ;
    public Boolean LJFF;
    public List<ConversationInfoV2> LIZLLL = 05JU.LJIIIZ();
    public Map<Long, Boolean> LJI = new LinkedHashMap();
    public List<ByteString> LJII = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerConversationRelationResponseBody build() {
        return new MessagesPerConversationRelationResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
