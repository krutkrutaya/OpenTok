package X;

import com.bytedance.im.core.proto.ConversationRemoveParticipantsResponseBody;
import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1byS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350031byS extends Message.Builder<ConversationRemoveParticipantsResponseBody, C350031byS> {
    public Integer LJ;
    public String LJFF;
    public Long LJI;
    public String LJII;
    public List<Long> LIZLLL = 05JU.LJIIIZ();
    public List<SecUidPair> LJIIIIZZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationRemoveParticipantsResponseBody build() {
        return new ConversationRemoveParticipantsResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
