package X;

import com.bytedance.im.core.proto.UpdateConversationParticipantRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ul8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192580ul8 extends Message.Builder<UpdateConversationParticipantRequestBody, C192580ul8> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Long LJI;
    public Integer LJII;
    public String LJIIIIZZ;
    public Boolean LJIIIZ;
    public String LJIIJ;
    public Map<String, String> LJIIJJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UpdateConversationParticipantRequestBody build() {
        return new UpdateConversationParticipantRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
