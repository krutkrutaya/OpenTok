package X;

import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagePerUserInboxResponse;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0HlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45130HlY extends Message.Builder<MessagePerUserInboxResponse, C45130HlY> {
    public Integer LIZLLL;
    public Boolean LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public Integer LJIIIZ;
    public String LJIIJ;
    public EnumC37180HWz LJIIL;
    public List<MessageBody> LJ = 05JU.LJIIIZ();
    public List<ByteString> LJFF = 05JU.LJIIIZ();
    public List<ConversationBadgeCountInfo> LJIIJJI = 05JU.LJIIIZ();
    public Map<Long, ConversationBadgeInfo> LJIILIIL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagePerUserInboxResponse build() {
        return new MessagePerUserInboxResponse(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, buildUnknownFields());
    }
}
