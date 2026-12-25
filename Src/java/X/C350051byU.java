package X;

import com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody;
import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1byU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350051byU extends Message.Builder<ConversationAddParticipantsResponseBody, C350051byU> {
    public Integer LJFF;
    public String LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public List<Long> LJ = 05JU.LJIIIZ();
    public List<SecUidPair> LJIIIZ = 05JU.LJIIIZ();
    public List<SecUidPair> LJIIJ = 05JU.LJIIIZ();
    public Map<String, String> LJIIJJI = new LinkedHashMap();
    public Map<String, String> LJIIL = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationAddParticipantsResponseBody build() {
        return new ConversationAddParticipantsResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
    }
}
