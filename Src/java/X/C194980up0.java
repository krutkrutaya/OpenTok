package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0up0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194980up0 extends Message.Builder<MessagesPerUserInitV2ResponseBody, C194980up0> {
    public Long LJFF;
    public Long LJI;
    public Boolean LJII;
    public EnumC194990up1 LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public List<ConversationInfoV2> LJ = 05JU.LJIIIZ();
    public List<ByteString> LJIIJJI = 05JU.LJIIIZ();
    public Map<Long, Boolean> LJIIL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserInitV2ResponseBody build() {
        return new MessagesPerUserInitV2ResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, buildUnknownFields());
    }
}
